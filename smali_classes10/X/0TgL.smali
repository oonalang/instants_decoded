.class public final LX/0TgL;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0177;

.field public final synthetic A05:LX/0F1p;

.field public final synthetic A06:LX/01ZQ;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0177;LX/0F1p;LX/01ZQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIII)V
    .locals 1

    iput-object p1, p0, LX/0TgL;->A04:LX/0177;

    iput-object p3, p0, LX/0TgL;->A06:LX/01ZQ;

    iput p8, p0, LX/0TgL;->A03:I

    iput-object p4, p0, LX/0TgL;->A08:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0TgL;->A00:F

    iput-object p5, p0, LX/0TgL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0TgL;->A05:LX/0F1p;

    iput-object p6, p0, LX/0TgL;->A09:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LX/0TgL;->A01:I

    iput p10, p0, LX/0TgL;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v1, p0, LX/0TgL;->A04:LX/0177;

    iget-object v4, p0, LX/0TgL;->A06:LX/01ZQ;

    iget v9, p0, LX/0TgL;->A03:I

    iget-object v5, p0, LX/0TgL;->A08:Lkotlin/jvm/functions/Function0;

    iget v8, p0, LX/0TgL;->A00:F

    iget-object v6, p0, LX/0TgL;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0TgL;->A05:LX/0F1p;

    iget-object v7, p0, LX/0TgL;->A09:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0TgL;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v10

    iget v11, p0, LX/0TgL;->A02:I

    invoke-static/range {v1 .. v11}, LX/0NdY;->A02(LX/0177;LX/0Xwn;LX/0F1p;LX/01ZQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
