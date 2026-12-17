.class public final LX/0A6e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/06by;

.field public final synthetic A03:Lcom/instagram/neko/playables/activity/PlayableAdActivity;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;LX/06by;Lcom/instagram/neko/playables/activity/PlayableAdActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0A6e;->A03:Lcom/instagram/neko/playables/activity/PlayableAdActivity;

    iput-object p5, p0, LX/0A6e;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0A6e;->A00:Landroid/net/Uri;

    iput-object p2, p0, LX/0A6e;->A01:Landroid/net/Uri;

    iput-object p3, p0, LX/0A6e;->A02:LX/06by;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0A6e;->A03:Lcom/instagram/neko/playables/activity/PlayableAdActivity;

    iget-object v3, p0, LX/0A6e;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0A6e;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0A6e;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0A6e;->A02:LX/06by;

    invoke-static {v0, v4, v3, v2, v1}, Lcom/instagram/neko/playables/activity/PlayableAdActivity;->A07(LX/06by;Lcom/instagram/neko/playables/activity/PlayableAdActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
