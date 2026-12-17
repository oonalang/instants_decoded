.class public final LX/0Hvo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0TQN;

.field public final synthetic A04:LX/0TPz;

.field public final synthetic A05:LX/0JaB;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0TPz;LX/0JaB;Ljava/lang/String;Ljava/util/List;IZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0Hvo;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0Hvo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0Hvo;->A07:Ljava/util/List;

    iput-boolean p9, p0, LX/0Hvo;->A0A:Z

    iput p8, p0, LX/0Hvo;->A00:I

    iput-object p3, p0, LX/0Hvo;->A03:LX/0TQN;

    iput-object p4, p0, LX/0Hvo;->A04:LX/0TPz;

    iput-object p5, p0, LX/0Hvo;->A05:LX/0JaB;

    iput-boolean p10, p0, LX/0Hvo;->A0B:Z

    iput-boolean p11, p0, LX/0Hvo;->A08:Z

    iput-boolean p12, p0, LX/0Hvo;->A09:Z

    iput-object p6, p0, LX/0Hvo;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    invoke-static/range {p1 .. p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0Hvo;->A01:Landroid/content/Context;

    iget-object v0, v2, LX/0Hvo;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    iget-object v1, v2, LX/0Hvo;->A07:Ljava/util/List;

    iget-boolean v13, v2, LX/0Hvo;->A0A:Z

    iget v12, v2, LX/0Hvo;->A00:I

    iget-object v4, v2, LX/0Hvo;->A03:LX/0TQN;

    iget-object v3, v2, LX/0Hvo;->A04:LX/0TPz;

    iget-object v10, v2, LX/0Hvo;->A05:LX/0JaB;

    iget-boolean v14, v2, LX/0Hvo;->A0B:Z

    iget-boolean v6, v2, LX/0Hvo;->A08:Z

    iget-boolean v7, v2, LX/0Hvo;->A09:Z

    iget-object v9, v2, LX/0Hvo;->A06:Ljava/lang/String;

    new-instance v2, LX/05Hr;

    invoke-direct {v2}, LX/05Hr;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v15}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    const-string v0, "arg_target_usernames"

    invoke-virtual {v8, v0, v15}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v15}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    const-string v0, "arg_target_profile_pic_urls"

    invoke-virtual {v8, v0, v15}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "arg_is_report_after_block_supported"

    invoke-virtual {v8, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_is_group_chat_admin"

    invoke-virtual {v8, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_thread_sub_type"

    invoke-virtual {v8, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "arg_is_user_subscribed_to_creator"

    invoke-virtual {v8, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_is_block_from_comment_deletion_upsell"

    invoke-virtual {v8, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_is_bulk_block_operation"

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x73b68690

    const-string v0, "itas-android"

    invoke-virtual {v6, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02h7;

    invoke-direct {v0, v1, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    if-nez v7, :cond_3

    invoke-static {v12}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0MU8;->A05:LX/0MU8;

    const v0, -0x2492b049

    invoke-interface {v6, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0MU8;->A03:LX/0MU8;

    if-ne v1, v0, :cond_3

    const/4 v11, 0x1

    :cond_3
    const-string v0, "arg_is_direct_only_target"

    invoke-virtual {v8, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_entry_module"

    invoke-virtual {v8, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v10, v2, LX/05Hr;->A01:LX/0JaB;

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v5}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-nez v0, :cond_4

    if-eqz v7, :cond_6

    :cond_4
    iget-object v0, v4, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v0, LX/06lg;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06lg;->A02:Ljava/lang/Integer;

    :cond_5
    iput-object v2, v3, LX/0TPz;->A0W:LX/0nAS;

    const v0, 0x3f333333    # 0.7f

    iput v0, v3, LX/0TPz;->A02:F

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TPz;->A1W:Z

    invoke-virtual {v4, v2, v3}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static/range {v17 .. v17}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TPz;->A1q:Z

    iput-boolean v0, v1, LX/0TPz;->A1W:Z

    invoke-static {v5, v2, v1}, LX/010p;->A16(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_3
.end method
