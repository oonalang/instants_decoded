.class public final LX/0aFN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:LX/0F1p;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIII)V
    .locals 1

    iput-object p2, p0, LX/0aFN;->A08:Ljava/lang/String;

    iput p6, p0, LX/0aFN;->A04:I

    iput p7, p0, LX/0aFN;->A03:I

    iput p8, p0, LX/0aFN;->A06:I

    iput p9, p0, LX/0aFN;->A05:I

    iput p5, p0, LX/0aFN;->A00:F

    iput-object p4, p0, LX/0aFN;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0aFN;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0aFN;->A07:LX/0F1p;

    iput p10, p0, LX/0aFN;->A01:I

    iput p11, p0, LX/0aFN;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0aFN;->A08:Ljava/lang/String;

    iget v7, p0, LX/0aFN;->A04:I

    iget v8, p0, LX/0aFN;->A03:I

    iget v9, p0, LX/0aFN;->A06:I

    iget v10, p0, LX/0aFN;->A05:I

    iget v6, p0, LX/0aFN;->A00:F

    iget-object v5, p0, LX/0aFN;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0aFN;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0aFN;->A07:LX/0F1p;

    iget v0, p0, LX/0aFN;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v11

    iget v12, p0, LX/0aFN;->A02:I

    invoke-static/range {v1 .. v12}, LX/0QFJ;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
