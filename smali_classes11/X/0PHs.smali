.class public final LX/0PHs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0baJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)LX/0EYu;
    .locals 3

    const-string v0, "peopleTags"

    invoke-virtual {p0, v0, p7}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "set_collaborator"

    invoke-virtual {p0, v0, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "people_collaborator_confirmation_sheet_state"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "NOT_ENABLED"

    :goto_0
    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_cluster_id_for_collab_check"

    invoke-virtual {p0, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "for_post_in_group_id"

    invoke-virtual {p0, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {p0, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_post_flow"

    invoke-virtual {p0, v0, p9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p0, p1}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    new-instance v0, LX/0EYu;

    invoke-direct {v0}, LX/0EYu;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object p2, v0, LX/0EYu;->A05:LX/0baJ;

    return-object v0

    :cond_0
    const-string v0, "ADD_COLLABORATOR_OR_TAG"

    goto :goto_0

    :cond_1
    const-string v0, "ADD_COLLABORATOR"

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0baJ;Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 12

    const/4 v11, 0x1

    move-object v3, p2

    invoke-static {p2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0MyL;

    invoke-direct {v1, p1, p2}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const-string v0, "PeopleTagSearch"

    iput-object v0, v1, LX/0MyL;->A0A:Ljava/lang/String;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const/4 v6, 0x0

    move-object v4, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    move-object v8, v6

    invoke-static/range {v2 .. v11}, LX/0PHs;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0baJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)LX/0EYu;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    return-void
.end method
