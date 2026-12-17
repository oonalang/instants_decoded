.class public final LX/0ioO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ioO;->$t:I

    iput-object p1, p0, LX/0ioO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0ioO;->$t:I

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0ioO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cds;

    iget-object v6, v4, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0cds;->A05:LX/06ey;

    const-string v8, "PRE_LIVE"

    invoke-static {v6, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x478

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string/jumbo v2, "source_name"

    invoke-interface {v3, v2, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Y2Z;->A03:LX/0Y2Z;

    const-string v0, "fundraiser_type"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    iget-object v0, v4, LX/0cds;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/4 v4, 0x0

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.instagram.giving.live_creation.screen"

    invoke-static {v0, v1}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v2

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, v6}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    iput-boolean v4, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    iput-boolean v4, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    iput-boolean v7, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    const-string/jumbo v0, "instagram_fundraiser"

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0TWM;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bloks"

    invoke-static {v5, v1, v6, v3, v0}, LX/0117;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, v1, LX/0ioO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HpH;

    iget-object v2, v5, LX/0HpH;->A04:LX/0UQl;

    if-nez v2, :cond_1

    invoke-static {}, LX/0101;->A0y()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0NIU;->A08:LX/0NIU;

    invoke-static {v2}, LX/0UQl;->A02(LX/0UQl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0UQl;->A06(LX/0NIU;LX/0UQl;Ljava/lang/String;)V

    iget-object v1, v5, LX/0HpH;->A02:LX/0NJ0;

    if-nez v1, :cond_2

    const-string/jumbo v0, "referralSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0NJ0;->A0B:LX/0NJ0;

    if-eq v1, v0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x400

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x401

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    const/4 v11, 0x2

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v8

    const v2, 0x253015c8

    invoke-virtual {v8, v2, v14}, LX/06fb;->markerStart(II)V

    const-string/jumbo v1, "user_action"

    const-string/jumbo v0, "viewer_open"

    invoke-virtual {v8, v2, v14, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "AvatarViewerHelper"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v7, v4, v0, v10, v7}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v11}, Ljava/util/BitSet;-><init>(I)V

    const-string/jumbo v0, "surface"

    invoke-virtual {v3, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v14}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v1, v12}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v11, :cond_4

    const-string v0, "com.bloks.www.avatar.bridges.expose_on_entrypoint_click"

    invoke-static {v7, v0, v3, v2}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    invoke-static {v8, v10, v9}, LX/06Mg;->A00(LX/02st;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/01mz;

    move-result-object v0

    iget-object v2, v0, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v2, LX/08eu;

    iget-object v1, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QqW;

    iget-object v0, v0, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mby;

    filled-new-array {v0}, [LX/0mby;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/08eu;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    :cond_3
    invoke-static {v5}, LX/0258;->A16(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/01T4;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
