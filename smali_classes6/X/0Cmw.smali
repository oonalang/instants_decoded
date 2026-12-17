.class public final LX/0Cmw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Izo;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:LX/0A6D;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/feed/media/Media;LX/0A6D;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0Cmw;->A03:LX/0A6D;

    iput-object p1, p0, LX/0Cmw;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0Cmw;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0Cmw;->A02:Lcom/instagram/feed/media/Media;

    iput-object p5, p0, LX/0Cmw;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNc(Ljava/util/List;)V
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0Cmw;->A03:LX/0A6D;

    iget-object v5, v7, LX/0A6D;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Cmw;->A00:Landroid/app/Activity;

    iget-object v4, v1, LX/0Cmw;->A01:Landroidx/fragment/app/Fragment;

    iget-object v6, v1, LX/0Cmw;->A02:Lcom/instagram/feed/media/Media;

    iget-object v8, v1, LX/0Cmw;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v15

    invoke-static {}, LX/04tp;->A0M()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-static {v0}, LX/0ADL;->A02(LX/00gy;)V

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v0, 0x4c351d4b    # 4.747806E7f

    invoke-static {v6, v0, v14}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, -0x399f044c

    invoke-static {v1, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v12, "ReelMemoriesShareHelper"

    const-wide/16 v13, -0x1

    move-object v9, v3

    move-object v10, v5

    move-object v11, v6

    invoke-static/range {v9 .. v15}, LX/0DxN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;JZ)LX/0Fiw;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, LX/06JE;

    invoke-direct/range {v2 .. v8}, LX/06JE;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0A6D;Ljava/lang/String;)V

    iput-object v2, v0, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :catch_0
    invoke-static {v3, v4}, LX/0A6D;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    invoke-static {v3, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v10

    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f06002e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    new-instance v2, LX/0UhZ;

    invoke-direct/range {v2 .. v9}, LX/0UhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v9, v3

    move-object v11, v2

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v9 .. v16}, LX/04uS;->A05(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/07mv;Ljava/lang/String;IZZZ)V

    :cond_1
    return-void
.end method

.method public final onCancel()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
