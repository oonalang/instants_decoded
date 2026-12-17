.class public final LX/0Ksa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/06es;

.field public final synthetic A03:LX/04oa;

.field public final synthetic A04:LX/08q9;

.field public final synthetic A05:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final synthetic A06:LX/00WW;

.field public final synthetic A07:LX/0DpO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;LX/04oa;LX/08q9;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/00WW;LX/0DpO;)V
    .locals 0

    iput-object p7, p0, LX/0Ksa;->A06:LX/00WW;

    iput-object p1, p0, LX/0Ksa;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Ksa;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0Ksa;->A07:LX/0DpO;

    iput-object p6, p0, LX/0Ksa;->A05:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object p5, p0, LX/0Ksa;->A04:LX/08q9;

    iput-object p4, p0, LX/0Ksa;->A03:LX/04oa;

    iput-object p3, p0, LX/0Ksa;->A02:LX/06es;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/0Ksa;->A06:LX/00WW;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/00WW;->A6o:Z

    iget-object v0, p0, LX/0Ksa;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0Ksa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Ksa;->A07:LX/0DpO;

    iget-object v5, p0, LX/0Ksa;->A05:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v4, p0, LX/0Ksa;->A04:LX/08q9;

    iget-object v3, p0, LX/0Ksa;->A03:LX/04oa;

    iget-object v2, p0, LX/0Ksa;->A02:LX/06es;

    invoke-static/range {v0 .. v7}, LX/0DzL;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;LX/04oa;LX/08q9;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/00WW;LX/0DpO;)V

    return-void
.end method
