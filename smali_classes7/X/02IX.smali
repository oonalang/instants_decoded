.class public final LX/02IX;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/00ks;

.field public final A01:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00he;-><init>()V

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02IX;->A01:LX/07qf;

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/02IX;->A00:LX/00ks;

    return-void
.end method


# virtual methods
.method public final A0j(LX/05qa;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v4, p3

    invoke-static {p3, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0IAV;

    move-object v6, p0

    move-object v3, p1

    move-object/from16 v5, p4

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v8}, LX/0IAV;-><init>(LX/05qa;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/02IX;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-static {p2}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v8

    new-instance v6, LX/0IAU;

    move-object v9, p3

    move-object v10, v5

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/0IAU;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0Mdu;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/0IAU;->A00(Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method
