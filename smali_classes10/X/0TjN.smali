.class public final LX/0TjN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:LX/0F1p;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/07xo;


# direct methods
.method public constructor <init>(LX/0F1p;Lkotlin/jvm/functions/Function0;LX/07xo;FFFFFIII)V
    .locals 1

    iput-object p2, p0, LX/0TjN;->A09:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/0TjN;->A07:I

    iput p4, p0, LX/0TjN;->A03:F

    iput p5, p0, LX/0TjN;->A04:F

    iput p6, p0, LX/0TjN;->A02:F

    iput p7, p0, LX/0TjN;->A00:F

    iput p8, p0, LX/0TjN;->A01:F

    iput-object p1, p0, LX/0TjN;->A08:LX/0F1p;

    iput-object p3, p0, LX/0TjN;->A0A:LX/07xo;

    iput p10, p0, LX/0TjN;->A05:I

    iput p11, p0, LX/0TjN;->A06:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TjN;->A09:Lkotlin/jvm/functions/Function0;

    iget v10, p0, LX/0TjN;->A07:I

    iget v5, p0, LX/0TjN;->A03:F

    iget v6, p0, LX/0TjN;->A04:F

    iget v7, p0, LX/0TjN;->A02:F

    iget v8, p0, LX/0TjN;->A00:F

    iget v9, p0, LX/0TjN;->A01:F

    iget-object v2, p0, LX/0TjN;->A08:LX/0F1p;

    iget-object v4, p0, LX/0TjN;->A0A:LX/07xo;

    iget v0, p0, LX/0TjN;->A05:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v11

    iget v12, p0, LX/0TjN;->A06:I

    invoke-static/range {v1 .. v12}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/transitions/TransitionEffectOverlayScreenKt;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/07xo;FFFFFIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
