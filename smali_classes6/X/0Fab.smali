.class public final LX/0Fab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07Xg;

.field public final synthetic A01:LX/06Tn;


# direct methods
.method public constructor <init>(LX/07Xg;LX/06Tn;)V
    .locals 0

    iput-object p2, p0, LX/0Fab;->A01:LX/06Tn;

    iput-object p1, p0, LX/0Fab;->A00:LX/07Xg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Fab;->A01:LX/06Tn;

    iget-object v0, v6, LX/06Tn;->A03:LX/00gy;

    invoke-static {v0}, LX/0AJR;->A03(LX/00gy;)V

    sget-object v5, LX/03wr;->A01:LX/03wr;

    iget-object v4, p0, LX/0Fab;->A00:LX/07Xg;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    const-string v0, "share_to_whatsapp_status_success"

    iput-object v0, v3, LX/0kQn;->A0L:Ljava/lang/String;

    sget-object v0, LX/07Sk;->A06:LX/07Sk;

    iput-object v0, v3, LX/0kQn;->A0C:LX/07Sk;

    iget-object v2, v6, LX/06Tn;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136e6e

    invoke-static {v1, v3, v0}, LX/0101;->A1C(Landroid/content/res/Resources;LX/0kQn;I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136e6d

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0K:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/0Cez;

    invoke-direct {v0, v4, v6, v1}, LX/0Cez;-><init>(LX/07Xg;LX/06Tn;I)V

    iput-object v0, v3, LX/0kQn;->A0B:LX/11yt;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0kQn;->A0R:Z

    invoke-virtual {v3}, LX/0kQn;->A03()V

    invoke-static {v5, v3}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void
.end method
