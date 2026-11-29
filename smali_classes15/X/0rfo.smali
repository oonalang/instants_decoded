.class public final LX/0rfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oNh;

.field public final synthetic A01:LX/0bot;

.field public final synthetic A02:LX/0oyn;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oNh;LX/0bot;LX/0oyn;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0rfo;->A00:LX/0oNh;

    iput-object p4, p0, LX/0rfo;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0rfo;->A02:LX/0oyn;

    iput-object p2, p0, LX/0rfo;->A01:LX/0bot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0rfo;->A00:LX/0oNh;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0rfo;->A03:Ljava/lang/String;

    sget-object v1, LX/0oyn;->A1U:LX/0Ynm;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0NbO;->A01(LX/0Ynm;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0oNh;->A0R(Landroid/net/Uri;)V

    :cond_0
    iget-object v3, p0, LX/0rfo;->A02:LX/0oyn;

    sget-object v0, LX/0oyn;->A1U:LX/0Ynm;

    iget-object v2, v3, LX/0oyn;->A0e:LX/0C3T;

    iget-object v1, p0, LX/0rfo;->A01:LX/0bot;

    new-instance v0, LX/0qyn;

    invoke-direct {v0, v1, v3}, LX/0qyn;-><init>(LX/0bot;LX/0oyn;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
