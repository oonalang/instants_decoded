.class public final LX/0WHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 0

    iput-object p2, p0, LX/0WHm;->A01:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iput-object p1, p0, LX/0WHm;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0WHm;->A01:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_22

    invoke-static {v3}, LX/0Heb;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v3}, LX/0Heb;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0MAM;

    move-result-object v0

    invoke-interface {v0}, LX/0MAM;->E5z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    iget-object v0, v0, LX/00WQ;->A4j:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    iget-object v0, v0, LX/00WQ;->A4j:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00WQ;->A0w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    invoke-static {v0}, LX/0QIH;->A05(LX/00WQ;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    invoke-static {v3}, LX/0Heb;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A01()I

    move-result v0

    iput v0, v1, LX/00WQ;->A0F:I

    invoke-static {v3}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    invoke-static {v3}, LX/0Heb;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A00()I

    move-result v0

    iput v0, v1, LX/00WQ;->A0E:I

    :cond_1
    iget-object v8, v4, LX/0WHm;->A00:Landroid/view/View;

    const v0, 0x7f0b0b11

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v7, v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0D(Landroid/view/ViewGroup;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    invoke-static {v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0I(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    invoke-static {v3}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v0

    invoke-static {v0}, LX/0QFw;->A01(LX/0Cvh;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0BIB;->A00:LX/0Udx;

    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x5861c192

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0CbC;->A00()LX/0DBD;

    move-result-object v0

    iput-boolean v1, v0, LX/0DBD;->A09:Z

    :cond_2
    const/4 v9, 0x0

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0Yvm;->A03(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v3}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v6, v0, LX/0Hf7;->A0U:LX/0EPy;

    invoke-static {v3}, LX/0Heb;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v5

    iget-object v2, v6, LX/0EPy;->A02:Landroid/content/Context;

    iget-object v1, v6, LX/0EPy;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Op4;

    invoke-direct {v0, v2, v1, v6, v5}, LX/0Op4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Xav;LX/00WQ;)V

    iput-object v0, v6, LX/0EPy;->A00:LX/0Op4;

    invoke-virtual {v0}, LX/0Op4;->A00()V

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/0Yvm;->A03(Landroidx/fragment/app/Fragment;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0YmN;

    invoke-direct {v0, v8, v3, v9, v1}, LX/0YmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/0Yvm;->A03(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x13

    invoke-static {v3, v0}, LX/0Yvm;->A03(Landroidx/fragment/app/Fragment;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0YmN;

    invoke-direct {v0, v7, v3, v9, v1}, LX/0YmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0MGW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v5

    sget-object v2, LX/0d09;->A0A:LX/0d09;

    const/16 v1, 0x16

    new-instance v0, LX/0wCk;

    invoke-direct {v0, v1, v7, v3}, LX/0wCk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v6, v0}, LX/0jcZ;->A01(LX/000W;LX/0d09;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0PQL;

    invoke-direct {v0, v1}, LX/0PQL;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v0, LX/0PQL;->A00:LX/0Zfn;

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810eb30019533aL

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/0Yvm;->A03(Landroidx/fragment/app/Fragment;I)V

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    iget-object v2, v0, LX/0Heb;->A0K:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0EBP;->A04:LX/0EBP;

    invoke-static {v5, v0, v1}, LX/0Gp2;->A00(Landroid/app/Activity;LX/0EBP;Lcom/instagram/common/session/UserSession;)LX/0Jqb;

    move-result-object v1

    sget-object v0, LX/0DBD;->A0T:LX/0CbC;

    invoke-virtual {v0}, LX/0CbC;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Jqb;->A0B:Ljava/lang/String;

    iput-object v3, v1, LX/0Jqb;->A01:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0UCz;->A00:LX/0UCz;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v8

    new-instance v7, LX/08LH;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v7 .. v20}, LX/08LH;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v2, v7, v1, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03(LX/08LH;LX/0Jqb;LX/0Qrk;)V

    :cond_5
    :goto_0
    invoke-static {v3}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v2

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0BmK;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/util/List;)LX/0CtA;

    move-result-object v0

    invoke-static {v0}, LX/0DDk;->A01(LX/0CtA;)Ljava/util/Set;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    iget-object v0, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A0B:Ljava/lang/String;

    invoke-static {v0, v7}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_0

    :cond_7
    invoke-static {v7}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v7}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09u4;->A00(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v0

    iget-object v1, v0, LX/0Cvh;->A0V:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v1, :cond_b

    :try_start_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v0, v1}, LX/06cj;->A02(Ljava/lang/String;)LX/06cl;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-eq v1, v0, :cond_9

    const-string v0, "parseFromUpload: timeline edits are not a list"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_0
    :cond_9
    :goto_3
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/06DE;->A00:LX/06DE;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    if-eqz v0, :cond_9
    :try_end_2
    .catch LX/04Oh; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :try_start_4
    invoke-virtual {v2}, LX/06cl;->close()V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "unreadable timeline edits on an Edits carousel"

    const-string v0, "FollowersShareFragment"

    invoke-static {v0, v1, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    move-object v7, v10

    :goto_4
    invoke-static {v3}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v2

    invoke-virtual {v6, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    :cond_d
    invoke-static {v3}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    iget-object v0, v0, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_f

    :goto_5
    invoke-static {v0, v1}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    if-nez v7, :cond_e

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_e
    invoke-static {v7, v0}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/09u4;->A00(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0ME5;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00WQ;->A4i:Ljava/lang/String;

    invoke-static {v3}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0p(LX/00WQ;)Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v1

    iget-object v0, v1, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-static {v0, v6}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ME5;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00WQ;->A4i:Ljava/lang/String;

    goto :goto_6

    :cond_f
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    goto :goto_5

    :cond_10
    invoke-static {v3}, LX/0Heb;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0K:Z

    if-eqz v0, :cond_13

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b0700053f37L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0Heb;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->DJS()LX/0AnW;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    invoke-virtual {v0}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v0

    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->Cus()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0HEc;->A03:LX/0baw;

    invoke-interface {v0, v1}, LX/0baw;->Cur(Ljava/lang/String;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/00WQ;->A0v:LX/0AnW;

    :cond_11
    :goto_8
    invoke-interface {v2, v0}, Lcom/instagram/creation/base/session/MediaSession;->Gc1(LX/0AnW;)V

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    sget-object v0, LX/0Meh;->A05:LX/0LdG;

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0LdG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Meh;->A01()LX/081f;

    move-result-object v6

    if-eqz v6, :cond_25

    iget-boolean v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0I:Z

    if-nez v0, :cond_25

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/081f;->A00:LX/0Dgh;

    sget-object v0, LX/0Dgh;->A03:LX/0Dgh;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/0Dgh;->A04:LX/0Dgh;

    if-ne v1, v0, :cond_25

    :cond_14
    invoke-static {v2}, LX/0LdG;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v2}, LX/0LdG;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-boolean v0, v6, LX/081f;->A05:Z

    if-nez v0, :cond_25

    iget-boolean v0, v6, LX/081f;->A06:Z

    if-eqz v0, :cond_25

    invoke-static {v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A07(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0UlA;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0LdG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meh;

    const-string v1, "share_sheet"

    const/4 v0, 0x1

    invoke-virtual {v2, v6, v10, v1, v0}, LX/0UlA;->GkO(LX/081f;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0I:Z

    :goto_9
    invoke-static {}, LX/0CbC;->A00()LX/0DBD;

    iget-object v4, v4, LX/0WHm;->A00:Landroid/view/View;

    invoke-static {v3}, LX/0Heb;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0M:Z

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v1, v0, LX/0Hf7;->A0F:LX/0HH1;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0HH1;->A0P(Z)V

    :cond_15
    invoke-static {v3}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0F:LX/0HH1;

    invoke-virtual {v0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cvh;->A1C:Z

    if-eqz v0, :cond_17

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0baM;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0baM;->Cd0()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setIsQuietPostingFlow(Z)V

    :cond_16
    const v0, 0x7f0b2530

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x4c2e9ec6    # -9.750006E-8f

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_17
    invoke-static {v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0U(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0baM;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0baM;->Cd0()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v1

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setIsBoostInlineAdsFlow(Z)V

    :cond_18
    const v0, 0x7f0b0b11

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x2a38b4a0

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b17dd

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    const/4 v2, 0x0

    if-eqz v0, :cond_24

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :goto_a
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_19

    move-object v2, v1

    check-cast v2, Landroid/widget/TextView;

    :cond_19
    iput-object v2, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->inlineAdsDisclosure:Landroid/widget/TextView;

    if-eqz v2, :cond_1a

    const v0, -0x6d6fe37d

    invoke-static {v2, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1a
    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0baM;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0baM;->Cd0()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setIsNcsAdFlow(Z)V

    :cond_1b
    const v0, 0x7f0b1e75

    invoke-static {v4, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_23

    const v0, 0x7f134985

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    const v0, 0x7f0b1e73

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, -0x7ba7847a

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1d
    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v4, LX/0R1Y;->A03:LX/0R1Y;

    invoke-static {v4, v0}, LX/04AX;->A01(LX/0R1Y;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v3}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811119000061b8L

    invoke-static {v2, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0M(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    :cond_1e
    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Fjw;->A00(Lcom/instagram/common/session/UserSession;)LX/0JoW;

    move-result-object v0

    invoke-virtual {v0}, LX/0JoW;->A01()V

    iget-boolean v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0J:Z

    if-nez v0, :cond_20

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v0}, LX/04AX;->A01(LX/0R1Y;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v3}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811119000061b8L

    invoke-static {v2, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v3}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00WQ;->Cjr()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-nez v0, :cond_20

    invoke-static {v3}, LX/0Heb;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0MAM;

    move-result-object v0

    invoke-interface {v0}, LX/0MAM;->GyZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0BHG;->A00:LX/0Udc;

    invoke-static {v2, v1, v0}, LX/020P;->A0U(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/0bMz;

    move-result-object v4

    sget-object v1, LX/08hS;->A01:LX/08hS;

    if-nez v1, :cond_1f

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    new-instance v1, LX/08hS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08hS;->A00:LX/06jf;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/08hS;->A01:LX/08hS;

    :cond_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v2, v1, LX/08hS;->A00:LX/06jf;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0ARS;->A00:LX/0YbN;

    sget-object v0, LX/0ARS;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v5}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v0

    sub-long/2addr v6, v0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v6, v1

    if-lez v0, :cond_20

    iget-object v2, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_20

    const v0, -0x7d9c3a52

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_20

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v4, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->footerButtonContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0EBZ;

    invoke-direct {v0, v1, v4, v3}, LX/0EBZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_20
    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81105400005cb4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0NFN;->A00:LX/0YbN;

    sget-object v0, LX/0NFN;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v5}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v1, "entry_point"

    const-string v0, "feed_publish_screen"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "com.bloks.www.bloks.ig.feed_publish_screen.fb_privacy_merge_toast"

    invoke-static {v1, v10, v0, v2}, LX/0Nb7;->A01(LX/06cA;LX/04nz;Ljava/lang/String;Ljava/util/Map;)LX/0PkC;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Ey9;

    invoke-direct {v0, v3, v1}, LX/0Ey9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0PkC;->A01(LX/0Grx;)V

    invoke-static {v2}, LX/06ev;->A03(LX/06ex;)V

    :cond_21
    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NXJ;

    invoke-static {v6}, LX/0NXJ;->A00(LX/0NXJ;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v6, LX/0NXJ;->A03:LX/0Yb9;

    if-nez v0, :cond_22

    iget-object v5, v6, LX/0NXJ;->A00:LX/06lm;

    iget-object v4, v6, LX/0NXJ;->A01:LX/06fb;

    iget-object v3, v6, LX/0NXJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0NXJ;->A04:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v1, 0x1

    new-instance v0, LX/0Npc;

    invoke-direct {v0, v6, v1}, LX/0Npc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Nj3;->A08(LX/0Wum;)LX/0Pb2;

    move-result-object v0

    invoke-static {v5, v4, v3, v0, v2}, LX/05tb;->A0B(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0P7t;

    move-result-object v0

    iput-object v0, v6, LX/0NXJ;->A03:LX/0Yb9;

    :cond_22
    return-void

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_24
    move-object v1, v2

    goto/16 :goto_a

    :cond_25
    iget-boolean v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0J:Z

    if-nez v0, :cond_26

    invoke-static {v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0U(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_26

    const/16 v0, 0x4044

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0U(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v1

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Roy;->A00:LX/0QMY;

    invoke-virtual {v0, v9, v1}, LX/0QMY;->A0L(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v0, 0x0

    :goto_c
    iput-boolean v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0J:Z

    :cond_26
    invoke-static {}, LX/0CbC;->A00()LX/0DBD;

    move-result-object v1

    invoke-static {v3}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    iget-object v0, v0, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    iput v0, v1, LX/0DBD;->A04:I

    goto/16 :goto_9

    :cond_27
    invoke-static {v9}, LX/0QMY;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v2, v7, v9}, LX/0QMY;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :goto_d
    const/4 v0, 0x1

    goto :goto_c

    :cond_28
    const/16 v0, 0x39

    new-instance v6, LX/0iko;

    invoke-direct {v6, v0, v9, v7, v2}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x56

    new-instance v2, LX/0hfL;

    invoke-direct {v2, v9, v0}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v1, LX/0Lee;

    invoke-direct {v1, v0, v9, v6, v2}, LX/0Lee;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x618a90a3

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    invoke-static {v7}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    const/16 v11, 0x1f

    new-instance v6, LX/0LLz;

    invoke-direct/range {v6 .. v11}, LX/0LLz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_d
.end method
