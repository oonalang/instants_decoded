.class public final LX/0dbv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public A00:LX/0QG1;

.field public A01:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/15zg;

.field public final A05:LX/17zg;

.field public final A06:LX/0zAK;

.field public final A07:LX/0cfp;

.field public final A08:LX/0bLk;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:LX/06hm;

.field public final A0C:LX/03xd;

.field public final A0D:LX/03xd;

.field public final A0E:LX/03xd;

.field public final A0F:LX/03xd;

.field public final A0G:LX/03xd;

.field public final A0H:LX/03xd;

.field public final A0I:LX/03xd;

.field public final A0J:LX/0Fro;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;LX/17zg;LX/0Fro;LX/0zAK;LX/0bLk;Ljava/lang/Long;Ljava/lang/String;LX/14ze;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0dbv;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0dbv;->A05:LX/17zg;

    iput-object p1, p0, LX/0dbv;->A02:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0dbv;->A04:LX/15zg;

    iput-object p7, p0, LX/0dbv;->A08:LX/0bLk;

    iput-object p10, p0, LX/0dbv;->A0A:LX/14ze;

    iput-object p5, p0, LX/0dbv;->A0J:LX/0Fro;

    iput-object p6, p0, LX/0dbv;->A06:LX/0zAK;

    invoke-static {p2}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, p0, LX/0dbv;->A0B:LX/06hm;

    new-instance v0, LX/0cfp;

    invoke-direct {v0, p0}, LX/0cfp;-><init>(LX/0dbv;)V

    iput-object v0, p0, LX/0dbv;->A07:LX/0cfp;

    const/16 v1, 0x12

    new-instance v0, LX/0bkW;

    invoke-direct {v0, p0, v1}, LX/0bkW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0dbv;->A0E:LX/03xd;

    const/16 v1, 0x13

    new-instance v0, LX/0bkW;

    invoke-direct {v0, p0, v1}, LX/0bkW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0dbv;->A0F:LX/03xd;

    const/16 v1, 0x15

    new-instance v0, LX/0bkW;

    invoke-direct {v0, p0, v1}, LX/0bkW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0dbv;->A0H:LX/03xd;

    const/16 v1, 0x16

    new-instance v0, LX/0bkW;

    invoke-direct {v0, p0, v1}, LX/0bkW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0dbv;->A0I:LX/03xd;

    const/4 v0, 0x2

    new-instance v2, LX/0ezN;

    invoke-direct {v2, p8, p0, p9, v0}, LX/0ezN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0dbv;->A09:LX/14ze;

    const/16 v1, 0x11

    new-instance v0, LX/0bkW;

    invoke-direct {v0, p0, v1}, LX/0bkW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0dbv;->A0D:LX/03xd;

    const/16 v1, 0x14

    new-instance v0, LX/0bkW;

    invoke-direct {v0, p0, v1}, LX/0bkW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0dbv;->A0G:LX/03xd;

    const/16 v1, 0x10

    new-instance v0, LX/0bkW;

    invoke-direct {v0, p0, v1}, LX/0bkW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0dbv;->A0C:LX/03xd;

    return-void
.end method

.method public static final A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0fsN;LX/0dbv;LX/0bLk;)V
    .locals 8

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0XSK;->DbD()Lcom/instagram/api/schemas/TestimonialDict;

    move-result-object v4

    if-eqz v4, :cond_2

    const v1, 0x12879849

    const-string v0, "itas-android"

    invoke-interface {v4, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x14ffbdc2

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0aJS;->A00:LX/0aJS;

    invoke-virtual {v0, v4}, LX/0aJS;->A00(Lcom/instagram/api/schemas/TestimonialDict;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, LX/0bLk;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p3, LX/0dbv;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x34017

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06gy;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, Lcom/instagram/api/schemas/TestimonialDict;->DbL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p3, LX/0dbv;->A02:Landroidx/fragment/app/Fragment;

    check-cast v3, LX/06ew;

    invoke-interface {v4}, Lcom/instagram/api/schemas/TestimonialDict;->DbL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xbc

    new-instance v7, LX/06ij;

    invoke-direct {v7, v0}, LX/06ij;-><init>(I)V

    const-string v0, "text"

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ia;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_locale"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/06ih;

    invoke-direct {v5}, LX/06ih;-><init>()V

    new-instance v2, LX/06ih;

    invoke-direct {v2}, LX/06ih;-><init>()V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x829

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v2}, LX/03hC;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/06gy;LX/06ed;)LX/04ob;

    move-result-object v0

    invoke-static {v0}, LX/0MEv;->A00(LX/04ob;)LX/04og;

    move-result-object v2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0JYu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0JYu;->A01:LX/0mln;

    iput-object p0, v1, LX/0JYu;->A00:Lcom/instagram/feed/media/Media;

    iput-object p2, v1, LX/0JYu;->A02:LX/0fsN;

    iput-object p4, v1, LX/0JYu;->A03:LX/0bLk;

    const v0, 0x28003

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aJS;

    invoke-virtual {v0, v4}, LX/0aJS;->A00(Lcom/instagram/api/schemas/TestimonialDict;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0JYu;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06mp;->A0A(LX/06mr;)V

    invoke-interface {v3, v2}, LX/06ew;->GF8(LX/06ex;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v0, LX/0QI7;->A06:LX/0QI7;

    invoke-interface {p2, p0, v0}, LX/0fsN;->EqC(Lcom/instagram/feed/media/Media;LX/0QI7;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/feed/media/Media;LX/0QG1;LX/0fsN;LX/0D4Z;Lcom/instagram/search/common/analytics/SearchContext;LX/0dbv;Ljava/lang/Integer;Ljava/util/HashMap;ZZ)V
    .locals 25

    const/4 v2, -0x1

    const/4 v4, 0x0

    move-object/from16 v6, p0

    move-object/from16 p0, p4

    move-object/from16 v5, p5

    if-eqz p3, :cond_0

    iget-object v1, v5, LX/0dbv;->A05:LX/17zg;

    invoke-static {v6}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v0

    invoke-interface {v1, v0}, LX/13yy;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v9

    iget-object v8, v5, LX/0dbv;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0dbv;->A04:LX/15zg;

    iget v3, v9, LX/0mln;->A0B:I

    invoke-virtual {v9}, LX/0mln;->A0z()Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, v9, LX/0mln;->A0E:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v10, v5, LX/0dbv;->A06:LX/0zAK;

    instance-of v0, v10, LX/01tQ;

    if-eqz v0, :cond_14

    move-object v0, v10

    check-cast v0, LX/01tQ;

    invoke-virtual {v0}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v1, v0, LX/04hR;->A00:Ljava/lang/String;

    :goto_1
    invoke-interface {v10}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v20

    const/16 v0, 0x2c2

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v19, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v23, v3

    move-object v12, v7

    move-object/from16 v13, p0

    move-object v14, v4

    move-object v10, v8

    move-object v11, v6

    invoke-static/range {v10 .. v23}, LX/0lxl;->A0U(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;I)V

    if-nez p9, :cond_5

    move-object v4, v9

    :cond_0
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v8, p6

    if-ne v8, v7, :cond_2

    iget-object v11, v5, LX/0dbv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810932000035efL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3v()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3v()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v13, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v12, v5, LX/0dbv;->A05:LX/17zg;

    const v0, 0x34017

    invoke-static {v11, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06gy;

    new-instance v9, LX/06ih;

    invoke-direct {v9}, LX/06ih;-><init>()V

    new-instance v3, LX/06ih;

    invoke-direct {v3}, LX/06ih;-><init>()V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "media_ids"

    invoke-virtual {v9, v0, v1}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9, v3}, LX/0SMh;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const/4 v0, 0x2

    new-instance v3, LX/09qp;

    invoke-direct {v3, v12, v11, v13, v0}, LX/09qp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v1, LX/0bQk;->A00:LX/0bQk;

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    invoke-interface {v10, v1, v3, v9, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_2
    move-object/from16 v3, p1

    iput-object v3, v5, LX/0dbv;->A00:LX/0QG1;

    move-object/from16 v0, p0

    iput-object v0, v5, LX/0dbv;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v10, v5, LX/0dbv;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    if-ne v8, v7, :cond_3

    sget-object v0, LX/0QG1;->A07:LX/0QG1;

    if-ne v3, v0, :cond_3

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const/16 v0, 0x33

    invoke-static {v0}, LX/0Hyq;->A00(I)LX/099K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {v6}, LX/0UvA;->A00(LX/06cp;)LX/0DZF;

    move-result-object v0

    invoke-static {v0}, LX/0Uz1;->A00(LX/0DZF;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v10}, LX/04dH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0lpr;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v10}, LX/04dH;->A01(Lcom/instagram/common/session/UserSession;)LX/04wx;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "see_more"

    invoke-virtual {v1, v11, v9, v0}, LX/04wx;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    if-ne v8, v7, :cond_4

    const/4 v0, 0x1

    :cond_4
    move-object/from16 v1, p2

    invoke-interface {v1, v6, v0}, LX/0fsN;->Eq7(Lcom/instagram/feed/media/Media;Z)V

    const/4 v9, 0x0

    iput-object v9, v5, LX/0dbv;->A00:LX/0QG1;

    iput-object v9, v5, LX/0dbv;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v4, :cond_6

    iget-object v1, v5, LX/0dbv;->A05:LX/17zg;

    invoke-static {v6}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v0

    invoke-interface {v1, v0}, LX/13yy;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    return-void

    :cond_6
    sget-object v1, LX/0QG1;->A07:LX/0QG1;

    if-ne v3, v1, :cond_7

    invoke-static {v6}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v12, 0x1

    :cond_7
    if-ne v8, v7, :cond_9

    const-string v24, "caption_more_click"

    :goto_2
    const v0, 0x28019

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ldX;

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/0ldX;->A01(Ljava/lang/String;)Ljava/lang/Long;

    iget-object v15, v5, LX/0dbv;->A04:LX/15zg;

    iget v14, v4, LX/0mln;->A0B:I

    invoke-virtual {v4}, LX/0mln;->A0z()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v2, v4, LX/0mln;->A0E:I

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v11, v4, LX/0mln;->A1O:Ljava/lang/Boolean;

    const v2, -0x2e88a7c

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v6, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    if-ne v3, v1, :cond_e

    const/16 v1, 0x2d3

    invoke-static {v0, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz p8, :cond_e

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const v1, -0x4a690669

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x6616727f

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0ES5;

    invoke-direct {v0, v9, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    if-eqz v12, :cond_a

    const/16 v0, 0x21f

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v24

    goto :goto_2

    :cond_a
    const-string v24, "caption_less_click"

    goto :goto_2

    :cond_b
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v13, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v3, LX/0R5H;->A0F:LX/0R5H;

    const v2, -0x5f3d356

    invoke-interface {v13, v3, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R5H;->A09:LX/0R5H;

    if-ne v1, v0, :cond_d

    const/16 v0, 0x32c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-interface {v13, v3, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R5H;->A07:LX/0R5H;

    if-ne v1, v0, :cond_c

    const-string v0, "caption_learn_more_and_browse"

    goto :goto_4

    :cond_e
    move-object v12, v9

    :goto_5
    iget-object v1, v5, LX/0dbv;->A06:LX/0zAK;

    instance-of v0, v1, LX/01tQ;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, LX/01tQ;

    invoke-virtual {v0}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v0, v0, LX/04hR;->A00:Ljava/lang/String;

    :goto_6
    invoke-interface {v1}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object p1

    move-object/from16 p3, p7

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v15

    move-object/from16 v19, p0

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v23, v9

    move-object/from16 p0, v0

    move-object/from16 p2, v12

    move/from16 p4, v14

    invoke-static/range {v16 .. v29}, LX/0lxl;->A0U(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;I)V

    if-ne v8, v7, :cond_5

    iget-object v7, v5, LX/0dbv;->A0J:LX/0Fro;

    if-eqz v7, :cond_12

    const/16 v0, 0x4034

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Tox;->A1A:LX/09gy;

    invoke-virtual {v0, v6}, LX/09gy;->A0G(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v3

    sget-object v2, LX/0Zpj;->A0D:LX/0Zpj;

    sget-object v1, LX/0Tj3;->A1Y:LX/0lpQ;

    invoke-static {v10}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v0

    invoke-virtual {v1, v3, v10, v0}, LX/0lpQ;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0cYz;)LX/0Tj3;

    move-result-object v1

    invoke-static {}, LX/0jjO;->A00()LX/0Tiv;

    move-result-object v0

    invoke-interface {v7, v0, v2, v3, v1}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    :goto_7
    invoke-static {v10}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v5

    const v1, -0x4c48ee21

    const-string v0, "itas-android"

    invoke-virtual {v6, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, v4, LX/0mln;->A0A:I

    const/16 v0, 0x288

    invoke-static {v3, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    invoke-static {v3, v2}, LX/03kV;->A00(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    const v0, -0x7cd6e649

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_11
    invoke-static {v6}, LX/0flr;->A00(Lcom/instagram/feed/media/Media;)LX/0K9Z;

    move-result-object v2

    invoke-static {v6}, LX/0jeO;->A00(Lcom/instagram/feed/media/Media;)LX/0RWF;

    move-result-object v1

    iget v0, v4, LX/0mln;->A0B:I

    invoke-static {v1, v0}, LX/0loO;->A01(LX/0RWF;I)Z

    move-result v0

    invoke-virtual {v5, v4, v2, v0}, LX/0lgB;->A04(LX/0mln;LX/0K9Z;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0leF;->A04:LX/0lAU;

    invoke-virtual {v0, v4}, LX/0lAU;->A01(LX/0mln;)V

    return-void

    :cond_12
    iget-object v0, v5, LX/0dbv;->A0A:LX/14ze;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fro;

    if-eqz v3, :cond_f

    sget-object v2, LX/0Zpj;->A0D:LX/0Zpj;

    invoke-static {v6}, LX/0eML;->A00(Lcom/instagram/feed/media/Media;)LX/0H6q;

    move-result-object v1

    invoke-static {}, LX/0jjO;->A00()LX/0Tiv;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1, v4}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_13
    move-object v0, v9

    goto/16 :goto_6

    :cond_14
    move-object v1, v4

    goto/16 :goto_1

    :cond_15
    const/4 v0, -0x1

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v4}, LX/0mln;->A09()V

    return-void
.end method


# virtual methods
.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge Evh()V
    .locals 0

    return-void
.end method

.method public final bridge Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Exx()V
    .locals 0

    return-void
.end method

.method public final bridge Ey0()V
    .locals 0

    return-void
.end method

.method public final FO2()V
    .locals 3

    iget-object v2, p0, LX/0dbv;->A0B:LX/06hm;

    const-class v1, LX/0GsG;

    iget-object v0, p0, LX/0dbv;->A0F:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Gsb;

    iget-object v0, p0, LX/0dbv;->A0E:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Tk5;

    iget-object v0, p0, LX/0dbv;->A0D:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Gse;

    iget-object v0, p0, LX/0dbv;->A0I:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0GqD;

    iget-object v0, p0, LX/0dbv;->A0G:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0TkR;

    iget-object v0, p0, LX/0dbv;->A0H:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0GqC;

    iget-object v0, p0, LX/0dbv;->A0C:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method

.method public final bridge FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Feh()V
    .locals 0

    return-void
.end method

.method public final bridge Ffo()V
    .locals 0

    return-void
.end method

.method public final bridge Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-object v2, p0, LX/0dbv;->A0B:LX/06hm;

    const-class v1, LX/0GsG;

    iget-object v0, p0, LX/0dbv;->A0F:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Gsb;

    iget-object v0, p0, LX/0dbv;->A0E:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Tk5;

    iget-object v0, p0, LX/0dbv;->A0D:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Gse;

    iget-object v0, p0, LX/0dbv;->A0I:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0GqD;

    iget-object v0, p0, LX/0dbv;->A0G:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0TkR;

    iget-object v0, p0, LX/0dbv;->A0H:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0GqC;

    iget-object v0, p0, LX/0dbv;->A0C:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method
