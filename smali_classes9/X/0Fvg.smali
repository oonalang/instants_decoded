.class public final LX/0Fvg;
.super LX/0Fvr;
.source ""


# instance fields
.field public final synthetic A00:LX/06hi;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/0Goc;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06hi;Lcom/instagram/feed/media/Media;LX/0Goc;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    iput-object p4, p0, LX/0Fvg;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Fvg;->A00:LX/06hi;

    iput-object p2, p0, LX/0Fvg;->A01:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0Fvg;->A02:LX/0Goc;

    const/4 v1, 0x0

    const-string v0, "sans-serif-medium"

    invoke-direct {p0, p5, v0, v1}, LX/0Fvr;-><init>(ILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/0Fvg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0Fvg;->A00:LX/06hi;

    iget-object v3, p0, LX/0Fvg;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v4, p0, LX/0Fvg;->A02:LX/0Goc;

    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0DMo;

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, LX/0DMo;-><init>(Lcom/instagram/feed/media/Media;LX/0Goc;LX/0UAY;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method
