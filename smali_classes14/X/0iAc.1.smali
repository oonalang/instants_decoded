.class public final LX/0iAc;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0iAc;->$t:I

    iput-object p2, p0, LX/0iAc;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAc;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0iAc;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0iAc;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0iAc;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/0iAc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0582;

    iget-object v5, v0, LX/0iAc;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v0, LX/0iAc;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const v1, 0x7f13253d

    invoke-static {v5, v2, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v0, LX/0iAc;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    if-lez v0, :cond_0

    const v1, 0x7f132546

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget-object v0, v3, LX/0582;->A09:LX/07ya;

    invoke-static {v0}, LX/0861;->A0v(LX/07ya;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0582;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/021U;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    iget-object v0, v3, LX/0582;->A06:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HnB;->A03:LX/0HnB;

    iget-object v10, v3, LX/0582;->A02:LX/0HMb;

    if-ne v1, v0, :cond_2

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Js0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Js0;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0Js0;->A00:LX/0LBD;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v0, v3, LX/0582;->A08:LX/07ya;

    invoke-static {v0}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0HMb;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0PTx;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WQ;

    move-result-object v8

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0S:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v8, LX/00WQ;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/00WQ;->A4j:Ljava/lang/String;

    iget v1, v2, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v1, v8, LX/00WQ;->A0F:I

    iget v0, v2, Lcom/instagram/common/gallery/Medium;->A05:I

    iput v0, v8, LX/00WQ;->A0E:I

    invoke-virtual {v8, v1, v0}, LX/00WQ;->A0S(II)V

    if-eqz v0, :cond_3

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v8, v1}, LX/00WQ;->A0R(F)V

    :cond_3
    iget-object v2, v10, LX/0HMb;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-static {v2, v7, v8, v0}, LX/0DDy;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/00WQ;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)LX/0LBD;

    move-result-object v2

    const-wide/32 v0, 0xa4cb800

    iput-wide v0, v8, LX/00WQ;->A0O:J

    new-instance v0, LX/0Js0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Js0;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0Js0;->A00:LX/0LBD;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_0
    iget-object v3, v0, LX/0iAc;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0iAc;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0iAc;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0iAc;->A02:Ljava/lang/Object;

    goto :goto_4

    :pswitch_1
    iget-object v3, v0, LX/0iAc;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0iAc;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0iAc;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0iAc;->A01:Ljava/lang/Object;

    :goto_4
    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_2
    iget-object v6, v0, LX/0iAc;->A03:Ljava/lang/String;

    if-eqz v6, :cond_5

    iget-object v1, v0, LX/0iAc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Sm7;

    iget-object v5, v1, LX/0Sm7;->A01:LX/0N2b;

    sget-object v4, LX/0dn2;->A0g:LX/0dn2;

    iget-object v1, v1, LX/0Sm7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0LEe;->A01(LX/0NuT;)LX/02ci;

    move-result-object v2

    sget-object v1, LX/02ci;->A05:LX/02ci;

    if-ne v2, v1, :cond_4

    sget-object v3, LX/02kP;->A03:LX/02kP;

    :goto_5
    const-string v2, "renderer"

    const-string v1, "native"

    invoke-static {v2, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v4, v3, v1}, LX/0N2b;->A03(LX/0dn2;LX/02kP;Ljava/util/Map;)V

    iget-object v0, v0, LX/0iAc;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    sget-object v3, LX/02kP;->A04:LX/02kP;

    goto :goto_5

    :cond_5
    iget-object v0, v0, LX/0iAc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v5, v0, LX/0iAc;->A02:Ljava/lang/Object;

    check-cast v5, LX/0NhX;

    iget-object v2, v5, LX/0NhX;->A03:Ljava/util/Map;

    iget-object v6, v0, LX/0iAc;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    iget-object v1, v0, LX/0iAc;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0iAc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Rnt;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6, v4}, Lcom/instagram/user/model/User;->A8u(LX/0Rnt;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v6}, LX/0YHO;->A01(LX/06cp;)Z

    move-result v8

    invoke-static/range {v3 .. v8}, LX/0NhX;->A05(LX/0Rnt;LX/0Rnt;LX/0NhX;Lcom/instagram/user/model/User;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit v2

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_4
    iget-object v1, v0, LX/0iAc;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v5

    iget-object v4, v0, LX/0iAc;->A00:Ljava/lang/Object;

    check-cast v4, LX/01W4;

    iget-object v3, v0, LX/0iAc;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0iAc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;

    const/4 v1, 0x0

    new-instance v0, LX/0Plf;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0Plf;-><init>(Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;LX/01W4;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_7

    :pswitch_5
    iget-object v3, v0, LX/0iAc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rp7;->A3V:LX/0Rp7;

    iget-object v1, v0, LX/0iAc;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v1}, LX/0a0z;->A0J(LX/0Rp7;Ljava/util/Map;)V

    iget-object v3, v0, LX/0iAc;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0iAc;->A03:Ljava/lang/String;

    const-string v0, "android.intent.action.SEND"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "text/plain"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0161;->A0H()LX/00EY;

    move-result-object v2

    invoke-static {v0, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/05ut;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_7

    :pswitch_6
    iget-object v3, v0, LX/0iAc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v7, LX/0RWv;->A04:LX/0RWv;

    sget-object v6, LX/0Rox;->A03:LX/0Rox;

    sget-object v5, LX/0Rp5;->A07:LX/0Rp5;

    sget-object v4, LX/0Rp7;->A0V:LX/0Rp7;

    iget-object v8, v0, LX/0iAc;->A03:Ljava/lang/String;

    const-string v2, "approval_count"

    const-string v1, "1"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "approval_id"

    invoke-static {v1, v8, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v10

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, LX/0iAc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v0, v0, LX/0iAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Jq;

    iget-object v2, v0, LX/02Jq;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x55

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v2, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A05(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_7
    iget-object v5, v0, LX/0iAc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0a0z;

    sget-object v4, LX/0Rp7;->A0V:LX/0Rp7;

    const-string v2, "media_type"

    iget-object v1, v0, LX/0iAc;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v1}, LX/0a0z;->A0N(LX/0Rp7;Ljava/util/Map;)V

    iget-object v2, v0, LX/0iAc;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, LX/0iAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/023G;

    iget-object v1, v0, LX/023G;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0c:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-static {v2, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A05(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_8
    iget-object v2, v0, LX/0iAc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lrj;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0lrj;->FxR(I)V

    iget-object v2, v0, LX/0iAc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v6, LX/0RWv;->A04:LX/0RWv;

    sget-object v5, LX/0Rox;->A0G:LX/0Rox;

    sget-object v4, LX/0Rp5;->A0c:LX/0Rp5;

    sget-object v3, LX/0Rp7;->A3y:LX/0Rp7;

    iget-object v7, v0, LX/0iAc;->A03:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0a0z;->A07(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;)V

    iget-object v0, v0, LX/0iAc;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    goto/16 :goto_7

    :pswitch_9
    iget-object v8, v0, LX/0iAc;->A00:Ljava/lang/Object;

    check-cast v8, LX/0a0z;

    sget-object v7, LX/0Rp5;->A0U:LX/0Rp5;

    sget-object v6, LX/0Rp7;->A1V:LX/0Rp7;

    const-string v1, "idea_card_id"

    iget-object v5, v0, LX/0iAc;->A03:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "result"

    const-string/jumbo v1, "write_something"

    invoke-static {v2, v1, v4}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v8, v6, v7, v1}, LX/0a0z;->A0E(LX/0Rp7;LX/0Rp5;Ljava/util/Map;)V

    iget-object v1, v0, LX/0iAc;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iAc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lvp;

    new-instance v1, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v3}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_7

    :pswitch_a
    iget-object v1, v0, LX/0iAc;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03RW;

    iget-boolean v1, v1, LX/03RW;->A07:Z

    if-nez v1, :cond_10

    iget-object v3, v0, LX/0iAc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v7, LX/0RWv;->A0A:LX/0RWv;

    sget-object v6, LX/0Rox;->A0A:LX/0Rox;

    sget-object v5, LX/0Rp5;->A0H:LX/0Rp5;

    sget-object v4, LX/0Rp7;->A1D:LX/0Rp7;

    const-string v2, "provider"

    iget-object v1, v0, LX/0iAc;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0a0z;->A09(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/0iAc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1Q(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_b
    iget-object v3, v0, LX/0iAc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rp7;->A2m:LX/0Rp7;

    const-string v1, "provider"

    iget-object v4, v0, LX/0iAc;->A03:Ljava/lang/String;

    invoke-static {v1, v4}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v1}, LX/0a0z;->A0K(LX/0Rp7;Ljava/util/Map;)V

    iget-object v1, v0, LX/0iAc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Lvp;

    iget-object v0, v0, LX/0iAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HrD;

    iget-object v6, v0, LX/0HrD;->A02:Ljava/lang/String;

    invoke-static {v4, v6}, LX/0Vg3;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    move-result-object v3

    if-nez v3, :cond_8

    const-string v7, "SETTINGS"

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move v10, v8

    invoke-direct/range {v3 .. v10}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_8
    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_7

    :pswitch_c
    iget-object v4, v0, LX/0iAc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    sget-object v2, LX/0Rp7;->A3p:LX/0Rp7;

    const-string v1, "provider"

    iget-object v3, v0, LX/0iAc;->A03:Ljava/lang/String;

    invoke-static {v1, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/0a0z;->A0K(LX/0Rp7;Ljava/util/Map;)V

    iget-object v2, v0, LX/0iAc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Lvp;

    iget-object v0, v0, LX/0iAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HrD;

    iget-object v0, v0, LX/0HrD;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorRemoveAccountSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorRemoveAccountSheetKey;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorRemoveAccountSheetKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v0}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_7

    :pswitch_d
    iget-object v4, v0, LX/0iAc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    sget-object v2, LX/0Rp7;->A1I:LX/0Rp7;

    const-string v12, "provider"

    iget-object v7, v0, LX/0iAc;->A03:Ljava/lang/String;

    invoke-static {v12, v7}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v6, 0x0

    move-object v3, v6

    invoke-virtual {v4, v2, v1}, LX/0a0z;->A0K(LX/0Rp7;Ljava/util/Map;)V

    iget-object v5, v0, LX/0iAc;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Lvp;

    const/4 v13, 0x1

    invoke-interface {v5}, LX/0Lvp;->B3A()LX/0lrm;

    move-result-object v2

    instance-of v1, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    if-eqz v1, :cond_9

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    if-eqz v2, :cond_9

    iget-object v3, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A01:Ljava/lang/String;

    :cond_9
    invoke-static {v3, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v0, v0, LX/0iAc;->A01:Ljava/lang/Object;

    check-cast v0, LX/01L6;

    iget-object v1, v0, LX/01L6;->A02:LX/0ACY;

    iget-object v11, v0, LX/01L6;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/01L6;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03RW;

    iget-object v0, v0, LX/03RW;->A00:LX/06FC;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/06FC;->A06:Z

    if-ne v0, v13, :cond_a

    const/4 v9, 0x1

    :cond_a
    const-string/jumbo v2, "settings_skill_detail"

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v14, v1, LX/0ACY;->A00:LX/09gV;

    sget-object v0, LX/0ACY;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v10, LX/0UJp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0UJp;->A01:LX/09gV;

    iput v0, v10, LX/0UJp;->A00:I

    invoke-static {v8}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v10, LX/0UJp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0ACY;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UJp;

    if-eqz v1, :cond_b

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0UJp;->A02(S)V

    :cond_b
    iget v4, v10, LX/0UJp;->A00:I

    const v3, 0x2bcd194f

    sget-object v0, LX/09gV;->A05:LX/09gV;

    invoke-virtual {v14, v3, v4, v13}, LX/09gV;->A02(IIZ)V

    if-nez v9, :cond_c

    const-string/jumbo v0, "skill_name"

    invoke-virtual {v10, v0, v11}, LX/0UJp;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v12, v11}, LX/0UJp;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v0, "entry_point"

    invoke-virtual {v10, v0, v2}, LX/0UJp;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x188

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/0UJp;->A01:LX/09gV;

    iget v0, v10, LX/0UJp;->A00:I

    invoke-virtual {v1, v3, v2, v9, v0}, LX/09gV;->A06(ILjava/lang/String;ZI)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    invoke-direct {v0, v7, v1, v6}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v5, v0, v8}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_7

    :pswitch_e
    iget-object v2, v0, LX/0iAc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v1, LX/0Rp7;->A18:LX/0Rp7;

    const/4 v5, 0x0

    invoke-virtual {v2, v1}, LX/0a0z;->A03(LX/0Rp7;)V

    iget-object v4, v0, LX/0iAc;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0iAc;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0iAc;->A03:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/0bAU;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0bAU;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_7

    :pswitch_f
    iget-object v6, v0, LX/0iAc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0a0z;

    sget-object v10, LX/0RWv;->A0A:LX/0RWv;

    sget-object v9, LX/0Rox;->A0S:LX/0Rox;

    sget-object v8, LX/0Rp5;->A0L:LX/0Rp5;

    sget-object v7, LX/0Rp7;->A2S:LX/0Rp7;

    iget-object v2, v0, LX/0iAc;->A02:Ljava/lang/Object;

    check-cast v2, LX/02TU;

    iget-object v11, v2, LX/02TU;->A00:Ljava/lang/String;

    const/16 v17, 0x3

    const-string v3, "permission_mode"

    const-string v1, "revoke"

    invoke-static {v3, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v3, "permission_key"

    const-string v1, "recipients"

    invoke-static {v3, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string v3, "provider"

    iget-object v1, v0, LX/0iAc;->A03:Ljava/lang/String;

    invoke-static {v3, v1, v5, v4}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v13

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v13}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v0, LX/0iAc;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iget-object v6, v5, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A03:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03NH;

    iget-boolean v0, v2, LX/02TU;->A08:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v1, LX/03NH;->A04:Z

    if-nez v0, :cond_10

    iget-object v0, v1, LX/03NH;->A01:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, v1, LX/03NH;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v0, v5, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v5, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00:J

    :cond_d
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/03NH;

    iget-object v11, v2, LX/02TU;->A06:Ljava/lang/String;

    iget-object v13, v3, LX/03NH;->A02:Ljava/util/List;

    iget-boolean v14, v3, LX/03NH;->A04:Z

    iget-boolean v15, v3, LX/03NH;->A03:Z

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/03NH;

    invoke-direct/range {v10 .. v15}, LX/03NH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v6, v4, v10}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    new-instance v13, LX/0FxO;

    move-object/from16 v16, v12

    move-wide/from16 v18, v0

    move-object v15, v2

    move-object v14, v5

    invoke-direct/range {v13 .. v19}, LX/0FxO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v13, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_7

    :pswitch_10
    iget-object v4, v0, LX/0iAc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    sget-object v3, LX/0Rp7;->A1O:LX/0Rp7;

    const-string v2, "section"

    iget-object v1, v0, LX/0iAc;->A02:Ljava/lang/Object;

    check-cast v1, LX/03E9;

    iget-object v1, v1, LX/03E9;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/07Yh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0a0z;->A0M(LX/0Rp7;Ljava/util/Map;)V

    iget-object v1, v0, LX/0iAc;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0iAc;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_11
    iget-object v4, v0, LX/0iAc;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/coreservice/MDCoreService;

    const/16 v11, 0xec

    invoke-static {v4, v11}, Lcom/meta/mdcore/coreservice/MDCoreService;->A00(Lcom/meta/mdcore/coreservice/MDCoreService;I)LX/0feT;

    move-result-object v6

    if-nez v6, :cond_e

    iget-object v3, v4, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/1aUn;

    const/16 v1, 0xc

    invoke-static {v1}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Resnapshot buffering failed, sync group component not found"

    invoke-interface {v3, v2, v1}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0gia;

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2}, LX/0gia;->A01(Ljava/lang/Integer;Z)V

    iget-object v3, v0, LX/0iAc;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0WrP;

    invoke-direct {v0, v1, v2}, LX/0WrP;-><init>(LX/07KU;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    iget-object v1, v4, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/07to;

    iget-object v5, v0, LX/0iAc;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gSN;

    const-string v7, "INBOX"

    iget-object v8, v0, LX/0iAc;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0iAc;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    new-instance v3, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;

    invoke-direct/range {v3 .. v11}, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;-><init>(Lcom/meta/mdcore/coreservice/MDCoreService;LX/0gSN;LX/0feT;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_7

    :cond_f
    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v9, LX/0Kz3;

    invoke-direct {v9, v5, v4, v0}, LX/0Kz3;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v4, v3, LX/0582;->A03:LX/0Mz4;

    iget-object v2, v3, LX/0582;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0yB0;

    move-result-object v1

    iget-object v0, v3, LX/0582;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0Z(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0Mz4;->A01(LX/0yB0;Z)V

    iget-object v0, v10, LX/0HMb;->A00:LX/05ty;

    invoke-virtual {v0}, LX/05ty;->A03()V

    iget-object v0, v10, LX/04vf;->A00:LX/07to;

    const/4 v13, 0x0

    const/4 v14, 0x7

    new-instance v8, LX/0DaM;

    invoke-direct/range {v8 .. v14}, LX/0DaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v8, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v1, v3, LX/0582;->A0B:LX/07ya;

    sget-object v0, LX/0Jiy;->A00:LX/0Jiy;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_10
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
