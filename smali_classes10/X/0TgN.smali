.class public final LX/0TgN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0F1p;

.field public final synthetic A05:LX/0Xbx;

.field public final synthetic A06:LX/0BN9;

.field public final synthetic A07:LX/0WhE;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0F1p;LX/0Xbx;LX/0BN9;LX/0WhE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V
    .locals 1

    iput-object p3, p0, LX/0TgN;->A06:LX/0BN9;

    iput p7, p0, LX/0TgN;->A00:F

    iput p8, p0, LX/0TgN;->A03:I

    iput-object p6, p0, LX/0TgN;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0TgN;->A05:LX/0Xbx;

    iput-object p1, p0, LX/0TgN;->A04:LX/0F1p;

    iput-object p4, p0, LX/0TgN;->A07:LX/0WhE;

    iput-object p5, p0, LX/0TgN;->A08:Ljava/lang/String;

    iput p9, p0, LX/0TgN;->A01:I

    iput p10, p0, LX/0TgN;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v4, p0, LX/0TgN;->A06:LX/0BN9;

    iget v8, p0, LX/0TgN;->A00:F

    iget v9, p0, LX/0TgN;->A03:I

    iget-object v7, p0, LX/0TgN;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0TgN;->A05:LX/0Xbx;

    iget-object v2, p0, LX/0TgN;->A04:LX/0F1p;

    iget-object v5, p0, LX/0TgN;->A07:LX/0WhE;

    iget-object v6, p0, LX/0TgN;->A08:Ljava/lang/String;

    iget v0, p0, LX/0TgN;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v10

    iget v11, p0, LX/0TgN;->A02:I

    invoke-static/range {v1 .. v11}, LX/0NVc;->A02(LX/0Xwn;LX/0F1p;LX/0Xbx;LX/0BN9;LX/0WhE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
