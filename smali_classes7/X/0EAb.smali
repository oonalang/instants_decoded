.class public final LX/0EAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:LX/09Mb;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/09Mb;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0EAb;->A00:LX/09Mb;

    iput-object p2, p0, LX/0EAb;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0EAb;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget-object v4, p0, LX/0EAb;->A00:LX/09Mb;

    iget-object v2, p0, LX/0EAb;->A01:Ljava/lang/String;

    iget-boolean v3, p0, LX/0EAb;->A02:Z

    const/16 v0, 0x1e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v1, v4, LX/09Mb;->A01:Landroid/content/Context;

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    if-eqz v3, :cond_0

    invoke-virtual {v0}, LX/05ug;->A09()LX/00EU;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v1, v2}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    move-result-object v0

    goto :goto_0
.end method
