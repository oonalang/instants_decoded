.class public final LX/0dlN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bCz;


# direct methods
.method public constructor <init>(LX/0bCz;)V
    .locals 0

    iput-object p1, p0, LX/0dlN;->A00:LX/0bCz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0dlN;->A00:LX/0bCz;

    iget-object v0, v2, LX/0bCz;->A0D:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0bCz;->A0O:Ljava/util/Set;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "timeout"

    invoke-static {v2, v0}, LX/0bCz;->A07(LX/0bCz;Ljava/lang/String;)V

    invoke-static {v2}, LX/0bCz;->A05(LX/0bCz;)V

    return-void
.end method
