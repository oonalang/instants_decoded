.class public final LX/0dtM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZOl;


# direct methods
.method public constructor <init>(LX/0ZOl;)V
    .locals 0

    iput-object p1, p0, LX/0dtM;->A00:LX/0ZOl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0dtM;->A00:LX/0ZOl;

    iget-object v0, v2, LX/0ZOl;->A0D:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0ZOl;->A0O:Ljava/util/Set;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "timeout"

    invoke-static {v2, v0}, LX/0ZOl;->A07(LX/0ZOl;Ljava/lang/String;)V

    invoke-static {v2}, LX/0ZOl;->A05(LX/0ZOl;)V

    return-void
.end method
