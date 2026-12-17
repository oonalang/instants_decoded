.class public final LX/0BjM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Ltt;

.field public final A03:LX/0DjN;

.field public final A04:LX/0BdK;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/0Ltn;

.field public final A07:LX/0BdK;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Ltn;LX/0Ltt;LX/0DjN;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BjM;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0BjM;->A06:LX/0Ltn;

    iput-object p4, p0, LX/0BjM;->A03:LX/0DjN;

    iput-object p3, p0, LX/0BjM;->A02:LX/0Ltt;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0BjM;->A05:Ljava/util/Map;

    invoke-interface {p2}, LX/0Ltn;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iput-object v2, p0, LX/0BjM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0BdK;

    invoke-direct {v0, v1, v2, p0}, LX/0BdK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BjM;)V

    iput-object v0, p0, LX/0BjM;->A04:LX/0BdK;

    iput-object v0, p0, LX/0BjM;->A07:LX/0BdK;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0TgM;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BjM;->A05:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0BjM;->A02(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TgM;

    if-nez v2, :cond_1

    const-string v1, "Null imageRenderControllerMap"

    const-string v0, "MediaCaptureRenderController_getImageRenderController()"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method public final declared-synchronized A01()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0BjM;->A07:LX/0BdK;

    iget-object v0, v3, LX/0BdK;->A03:LX/0BjM;

    iget-object v2, v0, LX/0BjM;->A05:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TgM;

    invoke-interface {v0}, LX/0TgM;->Alb()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/0BdK;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0BjM;->A04:LX/0BdK;

    iget-object v2, v0, LX/0BdK;->A00:LX/09Rg;

    iget-object v1, v2, LX/09Rg;->A01:Landroid/os/Handler;

    iget-object v0, v0, LX/0BdK;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/09Rg;->A01:Landroid/os/Handler;

    new-instance v0, LX/0KAU;

    invoke-direct {v0, v2}, LX/0KAU;-><init>(LX/09Rg;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 18

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0BjM;->A02:LX/0Ltt;

    invoke-interface {v0}, LX/0Ltt;->BGF()LX/09Mh;

    move-result-object v0

    invoke-virtual {v0}, LX/09Mh;->A00()LX/0Mep;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Mep;->CeG(Ljava/lang/String;)Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v1, "Null photoSession."

    const-string v0, "MediaCaptureRenderController_createImageRenderController()"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0BjM;->A05:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v9, v1, LX/0BjM;->A07:LX/0BdK;

    iget-object v8, v9, LX/0BdK;->A00:LX/09Rg;

    iget-object v2, v8, LX/09Rg;->A01:Landroid/os/Handler;

    new-instance v0, LX/0KAV;

    invoke-direct {v0, v8}, LX/0KAV;-><init>(LX/09Rg;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, v8, LX/09Rg;->A01:Landroid/os/Handler;

    iget-object v0, v9, LX/0BdK;->A01:Ljava/lang/Runnable;

    const-wide/16 v5, 0x2710

    invoke-virtual {v2, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v9, LX/0BdK;->A03:LX/0BjM;

    iget-object v2, v0, LX/0BjM;->A05:Ljava/util/Map;

    iget-object v10, v0, LX/0BjM;->A00:Landroid/app/Activity;

    iget-object v12, v0, LX/0BjM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/creation/base/session/PhotoSession;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    :goto_0
    invoke-static {v10}, LX/012O;->A0K(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v15, LX/0JdM;

    invoke-direct {v15, v5, v0, v6}, LX/0JdM;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;)V

    iget-object v6, v3, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget-object v0, v3, Lcom/instagram/creation/base/session/PhotoSession;->A06:LX/0Ltr;

    invoke-interface {v0}, LX/0Ltr;->getValue()I

    move-result v16

    const/4 v5, 0x1

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0Jsy;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/0Jsy;->A02:Landroid/content/Context;

    iput-object v12, v14, LX/0Jsy;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v8, v14, LX/0Jsy;->A0E:LX/09Rg;

    iput-object v15, v14, LX/0Jsy;->A0A:LX/0Mfs;

    iput-object v6, v14, LX/0Jsy;->A07:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput-object v9, v14, LX/0Jsy;->A0C:LX/0BdK;

    iput-object v9, v14, LX/0Jsy;->A0D:LX/0BdK;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v14, LX/0Jsy;->A03:Landroid/os/Handler;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0BdU;

    invoke-direct {v0, v12, v15, v6}, LX/0BdU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mfs;Ljava/lang/Integer;)V

    iput-object v0, v14, LX/0Jsy;->A0F:LX/0BdU;

    iget-object v13, v14, LX/0Jsy;->A07:Lcom/instagram/creation/base/cropinfo/CropInfo;

    new-instance v10, LX/0Dqk;

    move/from16 v17, v7

    invoke-direct/range {v10 .. v17}, LX/0Dqk;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/base/cropinfo/CropInfo;LX/0Mbs;LX/0Mfs;IZ)V

    iput-object v10, v14, LX/0Jsy;->A0G:LX/0Dqk;

    iput-boolean v5, v14, LX/0Jsy;->A0N:Z

    new-instance v0, LX/0KAQ;

    invoke-direct {v0, v14}, LX/0KAQ;-><init>(LX/0Jsy;)V

    iput-object v0, v14, LX/0Jsy;->A0H:Ljava/lang/Runnable;

    new-instance v0, LX/0FpM;

    invoke-direct {v0, v14}, LX/0FpM;-><init>(LX/0Jsy;)V

    iput-object v0, v14, LX/0Jsy;->A09:LX/11yl;

    new-instance v0, LX/0BXm;

    invoke-direct {v0, v14}, LX/0BXm;-><init>(LX/0Jsy;)V

    iput-object v0, v14, LX/0Jsy;->A0B:LX/0BXm;

    iput-boolean v5, v10, LX/0Dqk;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-nez v0, :cond_0

    sget-object v2, LX/0Dnv;->A00:LX/0Dnv;

    iget-object v1, v1, LX/0BjM;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, Lcom/instagram/creation/base/session/PhotoSession;->A0G:Z

    invoke-virtual {v2, v1, v0}, LX/0Dnv;->A04(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method
