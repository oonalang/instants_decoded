.class public final LX/0ijn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06kh;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0ijn;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0ijn;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0ijn;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ijn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ijn;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/bugreporter/model/BugReport;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0ijn;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x6

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0ijn;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0ijn;->A01:Ljava/lang/String;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x0

    .line 536870922
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p2, p0, LX/0ijn;->A01:Ljava/lang/String;

    .line 536870927
    .line 536870928
    iput-object p1, p0, LX/0ijn;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ijn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ijn;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ijn;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0ijn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ijn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0ijn;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0ijn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EmW;

    iget-object v1, p0, LX/0ijn;->A01:Ljava/lang/String;

    const/4 v3, 0x4

    new-instance v0, LX/0twn;

    invoke-direct {v0, v4, v3}, LX/0twn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v6, LX/0kbt;

    invoke-direct {v6, v1, v4, v0}, LX/0kbt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0EmW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810290002509eeL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    check-cast v2, LX/06gy;

    const/16 v0, 0x9

    new-instance v1, LX/0OjD;

    invoke-direct {v1, v6, v0}, LX/0OjD;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x64

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    if-eqz v5, :cond_1

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v5

    const-string v3, "data"

    iget-object v0, v7, LX/06ih;->A00:LX/06ij;

    invoke-static {v5, v0, v3}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v7, v6}, LX/09d5;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A0K(Lcom/facebook/pando/PandoGraphQLRequest;)LX/06ed;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v5, LX/0Ec6;

    invoke-direct {v5, v4, v0}, LX/0Ec6;-><init>(LX/0EmW;I)V

    :goto_1
    sget-object v3, LX/0NUt;->A04:LX/0NcJ;

    iget-object v0, v4, LX/0EmW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v6, v0}, LX/0NcJ;->A00(LX/06ed;LX/0NuT;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v2, v1, v5, v6, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "first"

    invoke-virtual {v7, v5, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v5

    iget-object v0, v7, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0hGl;->A00:LX/0hGl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "MetaGalleryRecentsQuery"

    const-string v7, "meta_gallery"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A0K(Lcom/facebook/pando/PandoGraphQLRequest;)LX/06ed;

    move-result-object v6

    new-instance v5, LX/0Ec6;

    invoke-direct {v5, v4, v3}, LX/0Ec6;-><init>(LX/0EmW;I)V

    goto :goto_1

    :pswitch_2
    sget-object v3, LX/0lxc;->A0P:LX/0lxc;

    sget-object v0, LX/0lxc;->A0Y:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v2, p0, LX/0ijn;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/0lxc;->A0l:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0ijn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0lxc;->A0U(Lcom/instagram/common/session/UserSession;ZZ)V

    goto/16 :goto_0

    :pswitch_3
    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, LX/0ijn;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0ijn;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v3, LX/0ijn;

    invoke-direct {v3, v4, v1, v0}, LX/0ijn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v2, LX/0lxc;->A0b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0ijn;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0lxc;->A0m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0ijn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mJq;

    iget-object v8, p0, LX/0ijn;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0mJq;->A16:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rhm;->DdA()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0mJq;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mJq;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0mJq;->A0w:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VmE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x6f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, LX/0VnI;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0ijn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mJq;

    iget-object v4, p0, LX/0ijn;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0mJq;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0mJq;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0mJq;->A16:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Rhm;->DdA()Ljava/lang/String;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3, v0, v1, v4}, LX/0ZiZ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0ijn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X10;

    invoke-static {v2}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v0

    iget-object v1, v0, LX/0Yn7;->A0H:LX/07ya;

    sget-object v0, LX/0qGA;->A00:LX/0qGA;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ijn;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0mIF;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0X10;->A06(LX/0X10;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0ijn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0ijn;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0QFH;->A00(Ljava/lang/String;Ljava/util/List;)LX/0JDi;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0JDi;->A02:LX/0BYK;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0BYK;->A00:LX/0KTZ;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/0KTZ;->A05:Z

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0ijn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0ijn;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0QFH;->A00(Ljava/lang/String;Ljava/util/List;)LX/0JDi;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0JDi;->A02:LX/0BYK;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0BYK;->A00:LX/0KTZ;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/0KTZ;->A04:Z

    :cond_4
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0ijn;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0ijn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTo;

    iget-object v0, v0, LX/0GTo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110b100285f2aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_a
    iget-object v1, p0, LX/0ijn;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0ijn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "loadUriProfilePictureFbuploader: entering uriType="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, " hasUri="

    goto/16 :goto_c

    :pswitch_b
    iget-object v1, p0, LX/0ijn;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0ijn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v0, "LOAD FAILED storeId="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, " reason=file_not_found path="

    goto/16 :goto_9

    :pswitch_c
    iget-object v7, p0, LX/0ijn;->A01:Ljava/lang/String;

    iget-object v8, p0, LX/0ijn;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v6, v8, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez v0, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-gtz v0, :cond_8

    :cond_7
    :goto_4
    const/4 v4, 0x0

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v8, Lcom/instagram/bugreporter/model/BugReport;->A00:J

    sub-long/2addr v2, v0

    sget-object v0, LX/03hs;->A06:LX/03hs;

    invoke-static {v0, v2, v3}, LX/03hu;->A07(LX/03hs;J)J

    move-result-wide v2

    iget-wide v0, v8, Lcom/instagram/bugreporter/model/BugReport;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/03hv;->A03(JJ)I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v2

    const-string v0, "LOAD OK storeId="

    invoke-static {v0, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, " reportId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " descLen="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isValid="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isExpired="

    goto/16 :goto_c

    :cond_9
    const/4 v5, 0x0

    goto :goto_4

    :pswitch_d
    iget-object v1, p0, LX/0ijn;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0ijn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :goto_5
    const-string v0, "LOAD FAILED storeId="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, " reason=deserialization_error error="

    goto/16 :goto_9

    :cond_a
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_e
    iget-object v0, p0, LX/0ijn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v2, v0, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    iget-object v3, p0, LX/0ijn;->A01:Ljava/lang/String;

    const-string v0, "SAVE_TO_INTENT reportId="

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, " descLen="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n  "

    goto/16 :goto_9

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_f
    iget-object v0, p0, LX/0ijn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0ijn;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    if-nez v0, :cond_c

    const-string v0, "reset"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "none"

    return-object v0

    :cond_c
    const-string/jumbo v0, "tracked:"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    goto/16 :goto_d

    :pswitch_10
    iget-object v1, p0, LX/0ijn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    iget-object v6, p0, LX/0ijn;->A01:Ljava/lang/String;

    new-instance v4, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

    invoke-direct {v4}, Lcom/instagram/direct/messagethread/voice/service/IAudioMessagePlaybackListener$Stub;-><init>()V

    const v0, 0x78241afd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fdb004e5a2fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;->A03:Z

    iput-object v6, v4, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;->A01:Ljava/lang/String;

    const/16 v1, 0x8a

    new-instance v0, LX/0izm;

    invoke-direct {v0, v1}, LX/0izm;-><init>(I)V

    iput-object v0, v4, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v3

    const-class v0, LX/0C8h;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, LX/0lzf;

    invoke-direct {v1, v4, v6}, LX/0lzf;-><init>(Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    const v0, 0x3bbf0335

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x7c6e8849

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x7633e9d2

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_11
    iget-object v0, p0, LX/0ijn;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/0ijn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "handleUsernameUpdateSuccess: newUsernameLength="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ", hasCurrentUser="

    goto/16 :goto_c

    :pswitch_12
    iget-object v4, p0, LX/0ijn;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0ijn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gn4;

    check-cast v0, LX/0FMA;

    iget-object v3, v0, LX/0FMA;->A00:LX/0H7k;

    const/4 v2, 0x0

    if-eqz v3, :cond_d

    iget-boolean v0, v3, LX/0H7k;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v3, LX/0H7k;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_7
    const-string v0, "getUserDetailFlow: Error \u2014 source="

    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ", isUserPresent="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isUserNotFound="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_e

    :cond_d
    move-object v1, v2

    goto :goto_7

    :pswitch_13
    iget-object v0, p0, LX/0ijn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lk;

    check-cast v0, LX/00CL;

    iget-object v3, v0, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H7k;

    const/4 v2, 0x0

    if-eqz v3, :cond_e

    iget-boolean v0, v3, LX/0H7k;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v3, LX/0H7k;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_8
    iget-object v3, p0, LX/0ijn;->A01:Ljava/lang/String;

    const-string v0, "fetchUserInfoUsingReactiveStream: API failure, isUserPresent="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ", isUserNotFound="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    :goto_9
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_d

    :cond_e
    move-object v1, v2

    goto :goto_8

    :pswitch_14
    iget-object v3, p0, LX/0ijn;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0ijn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v0, 0x0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/01G7;

    invoke-direct {v1}, LX/00gv;-><init>()V

    iput-object v3, v1, LX/01G7;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/01G7;->A00:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/01G7;->A03:LX/07ya;

    iput-object v0, v1, LX/01G7;->A04:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    iget-object v2, p0, LX/0ijn;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0ijn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v6, 0x0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    invoke-direct {v1}, LX/00gv;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v3, 0x0

    sget-object v5, LX/0284;->A00:LX/0284;

    new-instance v2, LX/03NH;

    move-object v4, v3

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/03NH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v2}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A03:LX/07ya;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A04:LX/19yo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, LX/0ijn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ijn;->A01:Ljava/lang/String;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A01:LX/04fK;

    invoke-virtual {v0, v1}, LX/04fK;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_f

    const-wide v0, 0x820b3000dd1792L

    :goto_a
    invoke-static {v2, v3, v0, v1}, LX/001K;->A0C(Ljava/lang/Object;Ljava/util/concurrent/TimeUnit;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_f
    const-wide v0, 0x820b3000dc1791L

    goto :goto_a

    :pswitch_17
    iget-object v0, p0, LX/0ijn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aE9;

    iget-object v5, v0, LX/0aE9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ijn;->A01:Ljava/lang/String;

    invoke-static {v5, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81157a000d75f0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v0

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0879;->A0P(LX/0aF6;Ljava/lang/Object;)LX/0Ssj;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Ssj;->A00:LX/0I0T;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0I0T;->A01:LX/0HPG;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0HPG;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0HPG;->A01:Ljava/lang/String;

    return-object v0

    :cond_10
    return-object v3

    :pswitch_18
    iget-object v0, p0, LX/0ijn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    iget-object v3, p0, LX/0ijn;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x831307000306e9L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ufr;->A00(Ljava/lang/String;)LX/0QiK;

    move-result-object v1

    if-nez v1, :cond_11

    sget-object v0, LX/0RVb;->A04:LX/0RVb;

    return-object v0

    :cond_11
    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0Ufr;->A00(Ljava/lang/String;)LX/0QiK;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, LX/0QiK;->A00(LX/0QiK;)I

    move-result v0

    if-ltz v0, :cond_12

    sget-object v0, LX/0RVb;->A03:LX/0RVb;

    return-object v0

    :cond_12
    sget-object v0, LX/0RVb;->A05:LX/0RVb;

    return-object v0

    :cond_13
    sget-object v0, LX/0RVb;->A06:LX/0RVb;

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0ijn;->A01:Ljava/lang/String;

    const-string v0, "feed_composer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0ijn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    if-eqz v1, :cond_14

    const-wide v0, 0x81110b000c6167L

    goto :goto_b

    :cond_14
    const-wide v0, 0x81110b0002615fL

    goto :goto_b

    :pswitch_1a
    iget-object v2, p0, LX/0ijn;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "feed_composer"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "feed_edit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const/4 v1, 0x1

    :cond_16
    iget-object v0, p0, LX/0ijn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    if-eqz v1, :cond_17

    const-wide v0, 0x81110b0013616cL

    :goto_b
    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    const-wide v0, 0x81110b0014616dL

    goto :goto_b

    :pswitch_1b
    iget-object v2, p0, LX/0ijn;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0ijn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "fetch_inbox_threads success: requestId="

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, " returned "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " threads"

    goto :goto_d

    :pswitch_1c
    iget-object v3, p0, LX/0ijn;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0ijn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T2n;

    iget-object v0, v1, LX/0T2n;->A01:LX/0axo;

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v1, v1, LX/0T2n;->A00:I

    const-string v0, "fetch_reels_audio start: requestId="

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v0, 0x41

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " limit="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_e

    :pswitch_1d
    iget-object v3, p0, LX/0ijn;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0ijn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aan;

    check-cast v2, LX/0DXK;

    iget-object v0, v2, LX/0DXK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, LX/0DXK;->A00:LX/0axo;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "fetch_reels_audio success: requestId="

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, " items="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " more="

    :goto_c
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto :goto_e

    :pswitch_1e
    iget-object v2, p0, LX/0ijn;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0ijn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "fetch_thread_messages success: threadId="

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, " returned "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " messages"

    :goto_d
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_e
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0ijn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cCK;

    iget-object v2, v0, LX/0cCK;->A03:LX/0Xzr;

    iget-object v0, p0, LX/0ijn;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v6, LX/0ZQO;

    invoke-direct {v6, v0}, LX/0ZQO;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0ZQO;->A00()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v5, LX/0aDE;->A00:LX/0aDE;

    iget-object v4, v2, LX/0Xzr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8116b100017992L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v5, v4, v6}, LX/0aDE;->A05(Lcom/instagram/common/session/UserSession;LX/0ZQO;)Z

    move-result v1

    const/16 v0, 0x46

    new-instance v10, LX/0kbz;

    invoke-direct {v10, v0, v2, v1}, LX/0kbz;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x6c

    new-instance v7, LX/0vaB;

    invoke-direct {v7, v2, v0}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6d

    new-instance v8, LX/0vaB;

    invoke-direct {v8, v2, v0}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6e

    new-instance v9, LX/0vaB;

    invoke-direct {v9, v2, v0}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v11, LX/0wA4;

    invoke-direct {v11, v2, v0}, LX/0wA4;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v6 .. v11}, LX/0VOa;->A00(LX/0ZQO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_18
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_2
        :pswitch_3
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_4
        :pswitch_5
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_6
        :pswitch_1f
    .end packed-switch
.end method
