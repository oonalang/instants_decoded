.class public final LX/0A5a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QyF;

.field public final synthetic A01:LX/08xl;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QyF;LX/08xl;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0A5a;->A01:LX/08xl;

    iput-object p3, p0, LX/0A5a;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0A5a;->A00:LX/0QyF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0A5a;->A01:LX/08xl;

    iget-object v0, v4, LX/08xl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bS1;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    const-string v0, "long_dwell"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0A5a;->A00:LX/0QyF;

    new-instance v3, LX/06qz;

    invoke-direct {v3, v0, v4}, LX/06qz;-><init>(LX/0QyF;LX/08xl;)V

    iget-object v1, v4, LX/08xl;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/0A5a;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/08xl;->A02:Landroid/os/Handler;

    iget-wide v0, v4, LX/08xl;->A01:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
