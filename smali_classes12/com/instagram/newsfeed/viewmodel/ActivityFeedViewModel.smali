.class public final Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;
.super LX/02O3;
.source ""

# interfaces
.implements LX/0mjl;
.implements LX/10ZM;


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/06hi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0IlK;

.field public A04:LX/0mnA;

.field public A05:LX/0NPS;

.field public A06:LX/0RRc;

.field public A07:LX/04l2;

.field public A08:Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;

.field public A09:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

.field public A0A:Lcom/instagram/newsfeed/data/ActivityPagedData;

.field public A0B:LX/0ONY;

.field public A0C:LX/0RFC;

.field public A0D:LX/0GIC;

.field public A0E:LX/0IcY;

.field public A0F:LX/0KT7;

.field public A0G:LX/0KTH;

.field public A0H:LX/0KTW;

.field public A0I:Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;

.field public A0J:LX/0OZD;

.field public A0K:LX/1Gzm;

.field public A0L:LX/0nAN;

.field public A0M:Ljava/lang/String;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/06lu;

.field public A0S:LX/07mp;

.field public A0T:LX/07mp;

.field public A0U:LX/07mp;

.field public A0V:LX/07qf;

.field public A0W:LX/07qf;

.field public A0X:LX/07qf;

.field public A0Y:LX/07qh;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public volatile A0e:LX/0RmY;


# direct methods
.method public static final A00(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)J
    .locals 1

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0O:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/0GLB;LX/0NNF;Ljava/util/Set;Z)LX/0GLB;
    .locals 32

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0GLB;->A08:LX/06af;

    const/16 v19, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RFE;

    instance-of v0, v3, LX/0KIR;

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/0KIR;

    if-eqz v13, :cond_0

    iget-object v1, v13, LX/0KIR;->A01:LX/0FWr;

    iget-object v14, v1, LX/0FWr;->A08:LX/0mlI;

    instance-of v0, v14, LX/0BpH;

    if-eqz v0, :cond_0

    check-cast v14, LX/0BpH;

    if-eqz v14, :cond_0

    iget-object v4, v1, LX/0FWr;->A02:LX/0UVk;

    move-object/from16 v6, p3

    if-eqz p3, :cond_1

    iget-object v0, v4, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0p:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v20, LX/0UB1;->A00:LX/0UB1;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v11, v14, LX/0BpH;->A06:Z

    iget-boolean v10, v14, LX/0BpH;->A08:Z

    move-object/from16 v23, p2

    move/from16 v24, p4

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move/from16 v25, v11

    move/from16 v26, v10

    invoke-virtual/range {v20 .. v26}, LX/0UB1;->A02(Lcom/instagram/common/session/UserSession;LX/0UVk;LX/0NNF;ZZZ)Z

    move-result v12

    iget-boolean v0, v14, LX/0BpH;->A0A:Z

    if-eq v12, v0, :cond_0

    iget-object v9, v14, LX/0BpH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v14, LX/0BpH;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v14, LX/0BpH;->A02:LX/0Fx9;

    iget-boolean v6, v14, LX/0BpH;->A09:Z

    iget-object v5, v14, LX/0BpH;->A04:Ljava/lang/Integer;

    iget-boolean v4, v14, LX/0BpH;->A07:Z

    iget-object v3, v14, LX/0BpH;->A03:LX/0GJ4;

    iget-object v0, v14, LX/0BpH;->A05:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v16, LX/0BpH;

    move-object/from16 v20, v16

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move/from16 v27, v12

    move/from16 v28, v11

    move/from16 v29, v6

    move/from16 v30, v10

    move/from16 v31, v4

    invoke-direct/range {v20 .. v31}, LX/0BpH;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0Fx9;LX/0GJ4;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    iget-object v0, v1, LX/0FWr;->A05:LX/0FVs;

    move-object/from16 v20, v0

    iget-object v15, v1, LX/0FWr;->A01:LX/0IQM;

    iget-object v14, v1, LX/0FWr;->A0A:Ljava/lang/String;

    iget-object v12, v1, LX/0FWr;->A09:Ljava/lang/String;

    iget-boolean v11, v1, LX/0FWr;->A0C:Z

    iget-object v10, v1, LX/0FWr;->A0B:Ljava/lang/String;

    iget-object v9, v1, LX/0FWr;->A07:LX/0GL4;

    iget-object v8, v1, LX/0FWr;->A06:LX/0DJn;

    iget-boolean v7, v1, LX/0FWr;->A0D:Z

    iget-object v6, v1, LX/0FWr;->A02:LX/0UVk;

    iget v5, v1, LX/0FWr;->A00:I

    iget-object v4, v1, LX/0FWr;->A03:LX/0MFH;

    iget-object v3, v1, LX/0FWr;->A04:LX/0FSY;

    invoke-static/range {v20 .. v20}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0h(Ljava/lang/Object;)V

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0FWr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0FWr;->A08:LX/0mlI;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0FWr;->A05:LX/0FVs;

    iput-object v15, v1, LX/0FWr;->A01:LX/0IQM;

    iput-object v14, v1, LX/0FWr;->A0A:Ljava/lang/String;

    iput-object v12, v1, LX/0FWr;->A09:Ljava/lang/String;

    iput-boolean v11, v1, LX/0FWr;->A0C:Z

    iput-object v10, v1, LX/0FWr;->A0B:Ljava/lang/String;

    iput-object v9, v1, LX/0FWr;->A07:LX/0GL4;

    iput-object v8, v1, LX/0FWr;->A06:LX/0DJn;

    iput-boolean v7, v1, LX/0FWr;->A0D:Z

    iput-object v6, v1, LX/0FWr;->A02:LX/0UVk;

    iput v5, v1, LX/0FWr;->A00:I

    iput-object v4, v1, LX/0FWr;->A03:LX/0MFH;

    iput-object v3, v1, LX/0FWr;->A04:LX/0FSY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v13, LX/0KIR;->A00:I

    new-instance v3, LX/0KIR;

    invoke-direct {v3, v1, v0}, LX/0KIR;-><init>(LX/0FWr;I)V

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_2
    if-eqz v5, :cond_3

    invoke-static/range {v18 .. v18}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    iget-object v4, v2, LX/0GLB;->A02:LX/0RQY;

    iget-object v9, v2, LX/0GLB;->A07:Ljava/util/Set;

    iget-object v10, v2, LX/0GLB;->A09:LX/06af;

    iget-object v6, v2, LX/0GLB;->A05:Ljava/lang/Integer;

    iget-object v7, v2, LX/0GLB;->A04:Ljava/lang/Integer;

    iget-object v5, v2, LX/0GLB;->A03:Ljava/lang/Boolean;

    iget v12, v2, LX/0GLB;->A00:I

    iget-object v3, v2, LX/0GLB;->A01:LX/0GI1;

    iget-object v8, v2, LX/0GLB;->A06:Ljava/lang/Integer;

    iget-boolean v13, v2, LX/0GLB;->A0A:Z

    iget-boolean v14, v2, LX/0GLB;->A0B:Z

    invoke-static {v4, v9, v11}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0GLB;

    invoke-direct/range {v2 .. v14}, LX/0GLB;-><init>(LX/0GI1;LX/0RQY;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;LX/06af;LX/06af;IZZ)V

    return-object v2

    :cond_3
    return-object p1
.end method

.method public static final A02(LX/0FYu;LX/0UVk;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/07nn;IZZ)Ljava/lang/Object;
    .locals 10

    move v9, p4

    move-object v6, p0

    const/4 v1, 0x2

    instance-of v0, p3, LX/0fb1;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0fb1;

    iget v0, v4, LX/0fb1;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0fb1;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fb1;->A01:I

    :goto_0
    iget-object v2, v4, LX/0fb1;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0fb1;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0fb1;

    invoke-direct {v4, p2, p3}, LX/0fb1;-><init>(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p6, :cond_2

    iget-object v1, p1, LX/0UVk;->A04:LX/0GMW;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0GMW;->A05:Ljava/lang/Boolean;

    invoke-virtual {p2}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->Awp()V

    :cond_2
    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v2, v0, LX/0GMW;->A0i:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, p2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A09:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v0, p2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00:LX/06ey;

    iput-object p1, v4, LX/0fb1;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/0fb1;->A03:Ljava/lang/Object;

    iput p4, v4, LX/0fb1;->A00:I

    iput v3, v4, LX/0fb1;->A01:I

    invoke-virtual {v1, v0, v2, v4, p5}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0J(LX/06ey;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget v9, v4, LX/0fb1;->A00:I

    iget-object v6, v4, LX/0fb1;->A03:Ljava/lang/Object;

    check-cast v6, LX/0FYu;

    iget-object p1, v4, LX/0fb1;->A02:Ljava/lang/Object;

    check-cast p1, LX/0UVk;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    const-string/jumbo v1, "tap_target"

    const-string/jumbo v0, "ufi_like"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/4 v7, 0x0

    sget-object v5, LX/0M6a;->A09:LX/0M6a;

    new-instance v4, LX/0GKH;

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p2, v4, p1, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->EIh(LX/0GKH;LX/0UVk;LX/0pge;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A03(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    const v0, 0x3b78f69e

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0gAl;

    invoke-direct {v0, v4, p0, v3, v1}, LX/0gAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A04(LX/0UVk;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)V
    .locals 5

    if-eqz p0, :cond_4

    const/16 v1, 0x14

    new-instance v0, LX/0OKA;

    invoke-direct {v0, p0, v1}, LX/0OKA;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0UVk;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "x_meta_stories"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0KTH;

    iget-object v1, p0, LX/0UVk;->A07:Ljava/lang/String;

    const/16 v0, 0x29

    invoke-static {v2, v1, v0}, LX/0KTH;->A02(LX/0KTH;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07:LX/04l2;

    iget-object p1, p0, LX/0UVk;->A07:Ljava/lang/String;

    iget-object p0, v0, LX/04l2;->A05:LX/07qf;

    :cond_1
    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0RQY;

    instance-of v0, v1, LX/09MG;

    if-eqz v0, :cond_3

    check-cast v1, LX/09MG;

    iget-object v0, v1, LX/09MG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UVk;

    iget-object v0, v0, LX/0UVk;->A07:Ljava/lang/String;

    invoke-static {v0, v1, p1, v3}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/09MG;

    invoke-direct {v1, v3}, LX/0RQY;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, LX/09MG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-interface {p0, v4, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    return-void
.end method

.method public static final A05(LX/0lhg;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)V
    .locals 4

    iget-object v3, p1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0V:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A06(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Ljava/lang/Integer;)V
    .locals 12

    move-object v9, p0

    iget-object v6, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0D:LX/0GIC;

    invoke-virtual {v6}, LX/0GIC;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0b:Z

    if-eqz v0, :cond_8

    iget-object v4, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0KTH;

    iget-object v3, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0RmY;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x36

    invoke-static {v0}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0KTH;->A0I(LX/0RmY;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A05:LX/0NPS;

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0A:Lcom/instagram/newsfeed/data/ActivityPagedData;

    invoke-static {v0}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A00(Lcom/instagram/newsfeed/data/ActivityPagedData;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GMI;

    const/4 p0, 0x0

    invoke-static {v2, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0KF8;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0PZN;->A00(LX/0GMI;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x1

    :cond_2
    iget-boolean v4, v9, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0b:Z

    iget-object v0, v9, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8106a100012284L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    new-instance v11, LX/0FDG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v11, LX/0FDG;->A01:Z

    iput-boolean v0, v11, LX/0FDG;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v9, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0RmY;

    if-eqz v5, :cond_5

    iget-boolean v0, v6, LX/0GIC;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WuO;

    iget-object v0, v9, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0O:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0WuO;->A03(J)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    invoke-static {v5}, LX/0254;->A1a(LX/0RmY;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v5, LX/0RmY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, v5, LX/0RmY;->A00:I

    const-string v0, "bnf_deferred"

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_5
    iget-object v4, v9, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0C:LX/0RFC;

    iget-object v0, v9, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WuO;

    iget-object v0, v9, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0O:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0WuO;->A03(J)Z

    move-result v6

    const/16 v8, 0xb

    new-instance v7, LX/0ozK;

    move-object v10, p1

    invoke-direct/range {v7 .. v12}, LX/0ozK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v5, v4, LX/0RFC;->A01:LX/0MDW;

    iget-wide v2, v4, LX/0RFC;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0RFC;->A00:J

    if-eqz v6, :cond_6

    sget-object v0, LX/0MDW;->A05:LX/0MDW;

    iput-object v0, v4, LX/0RFC;->A01:LX/0MDW;

    :cond_6
    const/16 v1, 0x11

    new-instance v0, LX/0wgk;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v7, v0}, LX/0ozK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0M4I;->A03:LX/0M4I;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0M4I;->A06:LX/0M4I;

    if-ne v1, v0, :cond_0

    :cond_7
    iput-object v5, v4, LX/0RFC;->A01:LX/0MDW;

    return-void

    :cond_8
    iget-object v4, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0F:LX/0KT7;

    iget-object v3, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0RmY;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x35

    invoke-static {v0}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0KT7;->A0I(LX/0RmY;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    return-void
.end method

.method public static final A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iget-object p0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0A:Lcom/instagram/newsfeed/data/ActivityPagedData;

    invoke-virtual {p0, p1}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 6

    iget-object v1, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0B:LX/0ONY;

    iget-boolean v0, v1, LX/0ONY;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ONY;->A03:Z

    iget-object v1, v1, LX/0ONY;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0MCU;->A05:LX/0MCU;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0D:LX/0GIC;

    invoke-virtual {v0}, LX/0GIC;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WuO;

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0O:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v1

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0WuO;->A03:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZfI;

    iget-object v2, v5, LX/0WuO;->A02:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9h;

    iget-object v0, v0, LX/0O9h;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0ZfI;->A01:LX/0GIC;

    invoke-virtual {v0}, LX/0GIC;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0whM;

    invoke-direct {v0, v1}, LX/0whM;-><init>(I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_1
    monitor-exit v5

    :cond_3
    invoke-super {p0}, LX/02O3;->A0i()V

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Woo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0Woo;->A00()V

    iget-object v0, v1, LX/0Woo;->A01:LX/06mj;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06mk;->cancel()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Woo;->A01:LX/06mj;

    :cond_5
    sget-object v0, LX/0fbq;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0j(Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 15

    move-object/from16 v13, p2

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v10, p0

    iget-object v11, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0A:Lcom/instagram/newsfeed/data/ActivityPagedData;

    invoke-static {v11}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A00(Lcom/instagram/newsfeed/data/ActivityPagedData;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GMI;

    if-eqz v12, :cond_f

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v12, LX/0GMI;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UVk;

    invoke-static {v0, v13}, LX/0TcU;->A02(LX/0UVk;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v9, v12, LX/0GMI;->A06:LX/0GFq;

    const/4 v7, 0x0

    if-eqz v9, :cond_3

    iget-object v4, v9, LX/0GFq;->A06:Ljava/util/List;

    if-nez v4, :cond_4

    :cond_3
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UVk;

    invoke-static {v0, v13}, LX/0TcU;->A02(LX/0UVk;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    if-eqz v9, :cond_8

    iget-object v1, v9, LX/0GFq;->A04:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v7, v1

    :cond_7
    iget-object v5, v9, LX/0GFq;->A05:Ljava/lang/String;

    iget v4, v9, LX/0GFq;->A00:I

    iget v3, v9, LX/0GFq;->A01:I

    iget-object v2, v9, LX/0GFq;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0GFq;->A03:Ljava/lang/String;

    new-instance v1, LX/0GFq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0GFq;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0GFq;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0GFq;->A06:Ljava/util/List;

    iput v4, v1, LX/0GFq;->A00:I

    iput v3, v1, LX/0GFq;->A01:I

    iput-object v2, v1, LX/0GFq;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0GFq;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v1

    :cond_8
    const v1, 0xbffffd

    const/4 v0, 0x0

    invoke-static {v12, v7, v6, v0, v1}, LX/0GMI;->A01(LX/0GMI;LX/0GFq;Ljava/util/List;Ljava/util/List;I)LX/0GMI;

    move-result-object v9

    :goto_2
    if-eq v9, v12, :cond_f

    const/16 v1, 0x12

    new-instance v0, LX/0OKA;

    invoke-direct {v0, v9, v1}, LX/0OKA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A03(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A09:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v0, v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0A:Lcom/instagram/repository/common/MemoryCache;

    check-cast v0, LX/0KU2;

    iget-object v0, v0, LX/0KU2;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    const/4 v14, 0x6

    new-instance v8, LX/0NtD;

    invoke-direct/range {v8 .. v14}, LX/0NtD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v8

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    invoke-static {v12, v6}, LX/0GMI;->A02(LX/0GMI;Ljava/util/List;)LX/0GMI;

    move-result-object v9

    goto :goto_2

    :cond_a
    move-object v9, v12

    goto :goto_2

    :cond_b
    invoke-static {v12, v13}, LX/0TcU;->A01(LX/0GMI;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UVk;

    iget-object v0, v0, LX/0UVk;->A03:LX/0BG8;

    iget-boolean v0, v0, LX/0BG8;->A0D:Z

    if-nez v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UVk;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0UVk;->A08(LX/0UVk;I)V

    goto :goto_4

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->Awp()V

    const/16 v1, 0xf

    new-instance v0, LX/0hck;

    invoke-direct {v0, v1, v3, p0}, LX/0hck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0k(IZ)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0W:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0GK6;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v2, v0, LX/0GK6;->A00:I

    iget-boolean v1, v0, LX/0GK6;->A02:Z

    new-instance v0, LX/0GK6;

    invoke-direct {v0, v3, v2, v1, p2}, LX/0GK6;-><init>(Ljava/lang/Integer;IZZ)V

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Aco(LX/0MY0;Lcom/instagram/user/model/User;)V
    .locals 7

    move-object v3, p0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xc

    new-instance v1, LX/0fzm;

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0fzm;-><init>(LX/0MY0;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lcom/instagram/user/model/User;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-virtual {p0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->Awp()V

    return-void
.end method

.method public final Al3()V
    .locals 2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {p0, v1, v0}, LX/0fym;->A01(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final Amc()V
    .locals 7

    iget-object v6, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0W:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0GK6;

    const/4 v4, 0x0

    iget v3, v0, LX/0GK6;->A00:I

    iget-boolean v2, v0, LX/0GK6;->A02:Z

    iget-boolean v1, v0, LX/0GK6;->A03:Z

    new-instance v0, LX/0GK6;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0GK6;-><init>(Ljava/lang/Integer;IZZ)V

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mif;

    invoke-interface {v0}, LX/0mif;->Ejv()V

    return-void
.end method

.method public final AwU(Landroid/content/Context;LX/0FYu;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 11

    move-object v5, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v10, 0x2

    new-instance v1, LX/0fpm;

    move-object v2, p1

    move-object v6, p2

    move-object v3, p4

    move-object/from16 v7, p5

    move/from16 v9, p6

    invoke-direct/range {v1 .. v10}, LX/0fpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-virtual {p0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->Awp()V

    return-void
.end method

.method public final Awp()V
    .locals 7

    iget-object v6, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0W:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0GK6;

    iget v0, v1, LX/0GK6;->A00:I

    add-int/lit8 v4, v0, 0x1

    iget-boolean v3, v1, LX/0GK6;->A02:Z

    iget-object v2, v1, LX/0GK6;->A01:Ljava/lang/Integer;

    iget-boolean v1, v1, LX/0GK6;->A03:Z

    new-instance v0, LX/0GK6;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0GK6;-><init>(Ljava/lang/Integer;IZZ)V

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final DUz(LX/0NPS;Ljava/lang/Integer;ZZ)LX/07mp;
    .locals 20

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v15

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0A:Lcom/instagram/newsfeed/data/ActivityPagedData;

    iput-object v0, v15, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v14

    const/4 v13, 0x0

    move/from16 v1, p3

    if-eqz p3, :cond_5

    if-eqz p4, :cond_5

    invoke-static {v0}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A00(Lcom/instagram/newsfeed/data/ActivityPagedData;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, v14, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A05:LX/0NPS;

    move-object/from16 v10, p1

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_2

    :cond_0
    iput-object v10, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A05:LX/0NPS;

    iget-object v0, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A09:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    invoke-virtual {v0, v10, v1}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0I(LX/0NPS;Z)Lcom/instagram/newsfeed/data/ActivityPagedData;

    move-result-object v0

    iput-object v0, v15, LX/06lq;->A00:Ljava/lang/Object;

    iput-object v0, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0A:Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-boolean v0, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0c:Z

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0gaD;

    invoke-direct {v0, v11, v13, v15, v1}, LX/0gaD;-><init>(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/07nn;LX/06lq;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    :goto_1
    move-object/from16 v0, p2

    invoke-static {v11, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A06(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Ljava/lang/Integer;)V

    invoke-static {v11}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0gaD;

    invoke-direct {v0, v11, v13, v15, v1}, LX/0gaD;-><init>(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/07nn;LX/06lq;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2
    iget-object v0, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v4

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v12

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81070100032610L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    iget-object v0, v15, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-object v7, v0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A07:LX/07mp;

    iget-object v6, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0T:LX/07mp;

    iget-object v5, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0V:LX/07qf;

    iget-object v2, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0W:LX/07qf;

    iget-object v0, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0S:LX/07mp;

    new-instance v9, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;

    invoke-direct/range {v9 .. v15}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;-><init>(LX/0NPS;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/06jA;LX/07nn;LX/06lq;LX/06lq;)V

    const/4 v1, 0x4

    filled-new-array {v7, v6, v5, v2, v0}, [LX/07mp;

    move-result-object v0

    new-instance v5, LX/06ug;

    invoke-direct {v5, v1, v0, v9}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0X:LX/07qf;

    const/4 v1, 0x2

    new-instance v0, LX/0gaQ;

    invoke-direct {v0, v1, v13}, LX/0gaQ;-><init>(ILX/07nn;)V

    invoke-static {v0, v5, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    if-eqz v8, :cond_3

    const/16 v0, 0xc

    new-instance v7, LX/0AAW;

    invoke-direct {v7, v1, v0}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    new-instance v0, LX/0lbz;

    invoke-direct {v0, v11, v5}, LX/0lbz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v15

    const/16 v1, 0x17

    new-instance v0, LX/0AIk;

    invoke-direct {v0, v12, v13, v1}, LX/0AIk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v0

    invoke-static {v0}, LX/04rV;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0ikk;

    invoke-direct {v0, v1, v12, v2}, LX/0ikk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    new-instance v14, LX/0AIy;

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/0AIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v14, v0}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v5

    const/4 v6, 0x1

    new-instance v2, LX/0zA3;

    invoke-direct {v2, v6, v13}, LX/0zA3;-><init>(ILX/07nn;)V

    const/16 v1, 0x11

    new-instance v0, LX/06uk;

    invoke-direct {v0, v1, v2, v5}, LX/06uk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v0}, [LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v5

    invoke-static {v12}, LX/0Qi4;->A00(LX/06jA;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/0RFD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0RFD;->A00:LX/0GLB;

    iput-object v0, v2, LX/0RFD;->A01:Ljava/lang/Boolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0gaI;

    invoke-direct {v0, v4, v11, v13, v3}, LX/0gaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, LX/0ejM;

    invoke-direct {v1, v6, v0, v2, v5}, LX/0ejM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v0

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v2, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0H:LX/0KTW;

    invoke-static {v11}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    iget-object v0, v2, LX/0KTW;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0KTW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UVl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v13, v1}, LX/0KTW;->A0I(LX/0RmY;LX/07mo;)V

    goto/16 :goto_1

    :cond_5
    move-object v0, v13

    goto/16 :goto_0
.end method

.method public final EIh(LX/0GKH;LX/0UVk;LX/0pge;)V
    .locals 8

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0xf

    new-instance v1, LX/0gAz;

    move-object v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, LX/0gAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final EYv(LX/0FO7;)Z
    .locals 7

    const/4 v3, 0x0

    iget-boolean v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Z:Z

    if-eqz v0, :cond_d

    iget-object v4, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A05:LX/0NPS;

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0A:Lcom/instagram/newsfeed/data/ActivityPagedData;

    invoke-static {v0}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A00(Lcom/instagram/newsfeed/data/ActivityPagedData;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GMI;

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0FO7;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v0, v4, LX/0KF8;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0PZN;->A00(LX/0GMI;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WuO;

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0O:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v4

    monitor-enter v6

    :try_start_0
    iget-object v1, v6, LX/0WuO;->A03:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZfI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ZfI;->A00:LX/0ZyW;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0C:LX/0RFC;

    const/4 v0, 0x2

    new-instance v4, LX/0okT;

    invoke-direct {v4, v0, p1, p0}, LX/0okT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0RFC;->A01:LX/0MDW;

    sget-object v0, LX/0MDW;->A05:LX/0MDW;

    iput-object v0, v5, LX/0RFC;->A01:LX/0MDW;

    invoke-virtual {v4}, LX/0okT;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v5, LX/0RFC;->A01:LX/0MDW;

    :cond_2
    iget-object v6, p1, LX/0FO7;->A00:LX/0HQH;

    iget v5, v6, LX/0HQH;->A01:I

    iget v4, v6, LX/0HQH;->A03:I

    iget-object v1, p1, LX/0FO7;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v5, v0, :cond_6

    if-gt v0, v4, :cond_6

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0b:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0KTH;

    iget-object v0, v0, LX/0KTH;->A0B:LX/07qh;

    :goto_1
    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMX;

    invoke-virtual {v0}, LX/0GMX;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0MDW;->A07:LX/0MDW;

    :cond_3
    :goto_2
    iget-object v4, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0B:LX/0ONY;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0ONY;->A02:Z

    if-nez v0, :cond_c

    iput-boolean v2, v4, LX/0ONY;->A02:Z

    iget-object v0, v4, LX/0ONY;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    if-eq v1, v2, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0C:LX/0RFC;

    iget-object v1, v0, LX/0RFC;->A01:LX/0MDW;

    sget-object v0, LX/0MDW;->A07:LX/0MDW;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0MDW;->A03:LX/0MDW;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0F:LX/0KT7;

    iget-object v0, v0, LX/0KT7;->A07:LX/07qh;

    goto :goto_1

    :cond_6
    iget-object v0, p1, LX/0FO7;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v5, v0, :cond_7

    if-gt v0, v4, :cond_7

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_c

    iget v0, v6, LX/0HQH;->A05:I

    if-nez v0, :cond_c

    iget v0, v6, LX/0HQH;->A04:I

    if-lez v0, :cond_c

    goto :goto_0

    :cond_8
    iput-boolean v2, v4, LX/0ONY;->A03:Z

    goto :goto_4

    :cond_9
    iget-object v1, v4, LX/0ONY;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0MCU;->A03:LX/0MCU;

    goto :goto_3

    :cond_a
    iget-object v1, v4, LX/0ONY;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0MCU;->A06:LX/0MCU;

    goto :goto_3

    :cond_b
    iget-object v1, v4, LX/0ONY;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0MCU;->A04:LX/0MCU;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_4
    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0B:LX/0ONY;

    iget-boolean v0, v0, LX/0ONY;->A02:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WuO;

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0O:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0WuO;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_d

    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_d
    return v3
.end method

.method public final F5f(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Woo;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0Woo;->A03:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "newsfeed_you"

    invoke-static {p1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p0, v2, v1, v0}, LX/0fko;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    invoke-virtual {v3}, LX/0Woo;->A00()V

    :cond_0
    return-void
.end method

.method public final Fsz(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0KTH;

    const/16 v0, 0x27

    invoke-static {v1, p1, v0}, LX/0KTH;->A02(LX/0KTH;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->Awp()V

    :cond_0
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, p1, v1, v0}, LX/0fko;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    return-void
.end method

.method public final Ft0(LX/0DRu;)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0KTH;

    invoke-static {p1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x27

    invoke-static {v2, v1, v0}, LX/0KTH;->A02(LX/0KTH;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->Awp()V

    :cond_0
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0gAl;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0gAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final Fu1(LX/0mnj;)V
    .locals 8

    invoke-static {p1}, LX/0mnj;->A01(LX/0mnj;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0EP9;->A00:LX/0aBx;

    invoke-interface {p1, v0}, LX/0mnj;->DXU(LX/0mYA;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0EP8;->A00:LX/0aBw;

    invoke-interface {p1, v0}, LX/0mnj;->DXU(LX/0mYA;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, p0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/0fhO;

    invoke-direct/range {v1 .. v7}, LX/0fhO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
