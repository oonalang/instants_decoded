.class public final LX/0StO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:LX/043Q;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/043Q;FFFIZ)V
    .locals 1

    iput-object p1, p0, LX/0StO;->A04:LX/043Q;

    iput p2, p0, LX/0StO;->A00:F

    iput p3, p0, LX/0StO;->A01:F

    iput p4, p0, LX/0StO;->A02:F

    iput-boolean p6, p0, LX/0StO;->A05:Z

    iput p5, p0, LX/0StO;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, p0, LX/0StO;->A04:LX/043Q;

    iget v3, p0, LX/0StO;->A00:F

    iget v4, p0, LX/0StO;->A01:F

    iget v5, p0, LX/0StO;->A02:F

    iget-boolean v7, p0, LX/0StO;->A05:Z

    iget v0, p0, LX/0StO;->A03:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/transitions/TransitionEffectOverlayScreenKt;->A04(LX/0Xwn;LX/043Q;FFFIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
