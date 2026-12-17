.class public final LX/0FRl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FRl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FRl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FRl;->A00:LX/0FRl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Cql;
    .locals 18

    const-string v3, "coefficient_direct_recipients_ranking_variant_2"

    const/4 v0, 0x1

    const/4 v13, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v5, LX/0FRl;->A00:LX/0FRl;

    const/4 v8, 0x0

    move-object/from16 v7, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    move/from16 v4, p6

    move-object v9, v8

    move-object v11, v8

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v4

    invoke-virtual/range {v5 .. v17}, LX/0FRl;->A06(Lcom/instagram/common/session/UserSession;LX/06es;LX/0ROx;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)LX/0Nhz;

    move-result-object v2

    new-instance v1, LX/0Cnp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p0

    iput-object v5, v1, LX/0Cnp;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0Cnp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Cnp;->A02:Ljava/lang/String;

    move/from16 v5, p5

    iput-boolean v5, v1, LX/0Cnp;->A05:Z

    iput-boolean v4, v1, LX/0Cnp;->A06:Z

    move/from16 v3, p7

    iput-boolean v3, v1, LX/0Cnp;->A07:Z

    iput-boolean v0, v1, LX/0Cnp;->A03:Z

    iput-boolean v0, v1, LX/0Cnp;->A04:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Cql;

    invoke-direct {v0, v7, v1, v2, v5}, LX/0Cql;-><init>(LX/06es;LX/0Ja5;LX/0Jau;Z)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0IBC;
    .locals 5

    invoke-static {p0, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez p3, :cond_0

    new-instance v0, LX/0IBJ;

    invoke-direct {v0, p0, p2, p4, p5}, LX/0IBJ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    new-instance v4, LX/06t0;

    invoke-direct {v4, p0, p1, v0}, LX/06t0;-><init>(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Ja6;)V

    new-instance v0, LX/09oV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0IBC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0IBC;->A01:LX/0Nhz;

    iput-object v0, v3, LX/0IBC;->A03:LX/09oV;

    iput-object p1, v3, LX/0IBC;->A00:LX/06es;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v3, LX/0IBC;->A05:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, v3, LX/0IBC;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/0IBB;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/0IBC;->A04:Ljava/lang/Object;

    const-string v1, "Categories"

    const-string v0, "Suggested"

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0IBC;->A07:Ljava/util/List;

    iget-boolean v0, v4, LX/0IBB;->A0D:Z

    iput-boolean v0, v3, LX/0IBC;->A0B:Z

    iget-boolean v0, v4, LX/0IBB;->A0A:Z

    iput-boolean v0, v3, LX/0IBC;->A09:Z

    iget-boolean v0, v4, LX/0IBB;->A0C:Z

    iput-boolean v0, v3, LX/0IBC;->A0A:Z

    iget-boolean v0, v4, LX/0IBB;->A09:Z

    iput-boolean v0, v3, LX/0IBC;->A08:Z

    new-instance v0, LX/0GnJ;

    invoke-direct {v0, v3, v2}, LX/0GnJ;-><init>(LX/0IBC;I)V

    invoke-interface {p1, v0}, LX/06es;->G0Y(LX/06et;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    new-instance v0, LX/0Cqp;

    invoke-direct {v0, p2, p3, v2, p0}, LX/0Cqp;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0
.end method

.method public static A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/invite/viewmodel/InviteContactViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZZ)LX/0IBI;
    .locals 28

    const/4 v6, 0x0

    move-object/from16 v11, p0

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    invoke-static {v10, v11, v9}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v16, LX/0FRl;->A00:LX/0FRl;

    const/4 v5, 0x0

    const-string v0, "forwarding"

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "reshare"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "story_share_sheet"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const-string v12, "universal"

    if-nez v0, :cond_2

    const-string v0, "direct_invite_main"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "raven"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    const/16 v0, 0x2cd

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-class v0, LX/0Cky;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cky;

    const-string v13, "surface"

    move-object/from16 v7, p6

    iput-object v7, v3, LX/0Cky;->A00:Ljava/lang/String;

    iget-object v2, v3, LX/0Cky;->A01:Ljava/util/Set;

    invoke-static {v2, v7}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const v0, 0x10810bc8

    invoke-interface {v1, v0, v13, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v3, LX/0Cky;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v13

    const v1, 0x10810bc8

    const-string v0, "start_suggested_section_load"

    invoke-interface {v13, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_5
    iget-object v0, v3, LX/0Cky;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const v1, 0x10810bc8

    const-string v0, "loaded_suggested_section"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_6
    const/16 v0, 0xf5

    new-instance v1, LX/0Hpn;

    invoke-direct {v1, v10, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Ob;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Ob;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v22

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_11

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v10, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x820fcc00101cd9L

    invoke-static {v12, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    if-gtz v0, :cond_7

    const/16 v20, 0x0

    :cond_7
    :goto_0
    new-instance v0, LX/0IBK;

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v22}, LX/0IBK;-><init>(Lcom/instagram/common/session/UserSession;LX/0ROx;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V

    new-instance v12, LX/09Mt;

    invoke-direct {v12, v10, v9, v6, v0}, LX/09Mt;-><init>(Lcom/instagram/common/session/UserSession;LX/06es;LX/0ROx;LX/0IBK;)V

    const-string v0, "direct_v2/search_secondary/"

    iput-object v0, v12, LX/0IBB;->A05:Ljava/lang/String;

    const/16 v1, 0x2a

    new-instance v0, LX/0ovl;

    invoke-direct {v0, v10, v1}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0IBB;->A08:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-static {v10, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8102cb00210a81L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v15, p9

    if-eqz v0, :cond_f

    new-instance v14, LX/0Cm1;

    invoke-direct {v14, v10, v15}, LX/0Cm1;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v13, LX/0IBN;

    invoke-direct {v13}, LX/0IBN;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/09Ms;

    invoke-direct {v0, v10, v13, v5, v1}, LX/0IBB;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnL;ZZ)V

    iput-object v9, v0, LX/09Ms;->A00:LX/06es;

    iput-object v14, v0, LX/09Ms;->A01:LX/0Cm1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    move-object/from16 v1, p4

    if-eqz p4, :cond_8

    new-instance v2, LX/0B3L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0B3L;->A00:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    move-object/from16 v22, p7

    move/from16 v27, p11

    move/from16 v26, p12

    move/from16 v25, p13

    move/from16 v24, p14

    move/from16 p0, p15

    move-object/from16 v20, v6

    move-object/from16 v23, v15

    move-object/from16 v21, v8

    move-object/from16 v19, v6

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-virtual/range {v16 .. v28}, LX/0FRl;->A06(Lcom/instagram/common/session/UserSession;LX/06es;LX/0ROx;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)LX/0Nhz;

    move-result-object v13

    const-string v1, "reels_blend_invite_sheet"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v8, LX/0Ej0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0Ej0;->A01:Landroid/content/Context;

    iput-object v10, v8, LX/0Ej0;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v7, v8, LX/0Ej0;->A0B:Ljava/lang/String;

    move-object/from16 v11, p8

    iput-object v11, v8, LX/0Ej0;->A0D:Ljava/lang/String;

    iput-boolean v5, v8, LX/0Ej0;->A0H:Z

    move/from16 v11, p16

    iput-boolean v11, v8, LX/0Ej0;->A0F:Z

    iput-boolean v5, v8, LX/0Ej0;->A0G:Z

    iput-object v3, v8, LX/0Ej0;->A08:LX/08Ob;

    iput-boolean v1, v8, LX/0Ej0;->A0E:Z

    move-object/from16 v1, p1

    iput-object v1, v8, LX/0Ej0;->A04:LX/06ey;

    move/from16 v1, p17

    iput-boolean v1, v8, LX/0Ej0;->A0I:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v8, LX/0Ej0;->A02:Landroid/os/Handler;

    const/4 v3, 0x0

    const-string v1, "direct_user_search_nullstate"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/high16 v3, -0x80000000

    :cond_9
    iput v3, v8, LX/0Ej0;->A00:I

    if-nez v4, :cond_e

    invoke-static {v10}, LX/0AER;->A00(Lcom/instagram/common/session/UserSession;)LX/0GjK;

    move-result-object v1

    :goto_3
    iput-object v1, v8, LX/0Ej0;->A0N:LX/0GjK;

    invoke-static {v10, v9, v13, v12, v8}, LX/0FRl;->A04(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Nhz;LX/0Nhz;LX/0Ej0;)LX/0IBI;

    move-result-object v5

    iput-object v0, v5, LX/0IBI;->A06:LX/0Nhz;

    iput-object v8, v5, LX/0IBI;->A0C:LX/0Ej0;

    iput-boolean v4, v5, LX/0IBI;->A0V:Z

    move-object/from16 v0, p10

    iput-object v0, v5, LX/0IBI;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v13, v5, v8, v3, v0}, LX/0FRl;->A05(LX/0Nhz;LX/0IBI;LX/0Ej0;Ljava/lang/String;Z)V

    const/4 v3, 0x0

    iput-object v6, v5, LX/0IBI;->A0B:LX/0IBF;

    if-eqz v2, :cond_c

    new-instance v6, LX/0IBD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0IBD;->A01:LX/0B3L;

    const-string v0, ""

    iput-object v0, v6, LX/0IBD;->A03:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v6, LX/0IBD;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    iput-object v6, v5, LX/0IBI;->A0A:LX/0IBD;

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103af00030f66L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/0NYJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0ROx;

    move-result-object v3

    :cond_d
    iput-object v3, v5, LX/0IBI;->A05:LX/0ROx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_e
    const/4 v1, 0x0

    goto :goto_3

    :cond_f
    move-object v0, v6

    goto/16 :goto_2

    :cond_10
    move-object/from16 v20, v6

    goto/16 :goto_0

    :cond_11
    move-object v12, v6

    goto/16 :goto_1
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;LX/0ROx;LX/062G;Lkotlin/jvm/functions/Function1;)LX/0IBI;
    .locals 34

    const/4 v8, 0x0

    sget-object v17, LX/0FRl;->A00:LX/0FRl;

    move-object/from16 v2, p4

    iget-object v7, v2, LX/062G;->A06:Ljava/lang/String;

    iget-boolean v0, v2, LX/062G;->A0A:Z

    move/from16 v33, v0

    iget-object v0, v2, LX/062G;->A05:Ljava/lang/Boolean;

    move-object/from16 v29, v0

    iget-object v6, v2, LX/062G;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/062G;->A08:Ljava/lang/String;

    move-object/from16 v32, v0

    iget v0, v2, LX/062G;->A03:I

    move/from16 v25, v0

    iget v0, v2, LX/062G;->A02:I

    move/from16 v26, v0

    iget v0, v2, LX/062G;->A01:I

    move/from16 v27, v0

    iget v0, v2, LX/062G;->A00:I

    move/from16 v28, v0

    iget-boolean v1, v2, LX/062G;->A0C:Z

    iget-boolean v13, v2, LX/062G;->A0F:Z

    const/4 v5, 0x0

    iget-boolean v0, v2, LX/062G;->A0B:Z

    move/from16 v31, v0

    iget-boolean v0, v2, LX/062G;->A0E:Z

    move/from16 v30, v0

    iget-boolean v0, v2, LX/062G;->A0D:Z

    move/from16 v16, v0

    iget-object v0, v2, LX/062G;->A09:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v11, v2, LX/062G;->A04:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    const-string v0, "forwarding"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "reshare"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "story_share_sheet"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const-string v0, "universal"

    if-nez v2, :cond_2

    const-string v2, "direct_invite_main"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "raven"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    const/16 v2, 0x2cd

    invoke-static {v2}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    const-class v2, LX/0Cky;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    invoke-static {v9, v2, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Cky;

    const-string v14, "surface"

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v6, v12, LX/0Cky;->A00:Ljava/lang/String;

    iget-object v10, v12, LX/0Cky;->A01:Ljava/util/Set;

    invoke-static {v10, v6}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    const v2, 0x10810bc8

    invoke-interface {v3, v2, v14, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v12, LX/0Cky;->A00:Ljava/lang/String;

    invoke-static {v10, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v14

    const v3, 0x10810bc8

    const-string v2, "start_suggested_section_load"

    invoke-interface {v14, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_5
    iget-object v2, v12, LX/0Cky;->A00:Ljava/lang/String;

    invoke-static {v10, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v10

    const v3, 0x10810bc8

    const-string v2, "loaded_suggested_section"

    invoke-interface {v10, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_6
    const/16 v2, 0xf5

    new-instance v3, LX/0Hpn;

    invoke-direct {v3, v9, v2}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/08Ob;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v2, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Ob;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    if-eqz v1, :cond_7

    const-string v2, "message_content"

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "0"

    invoke-virtual {v10, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v13, :cond_8

    const-string v2, "reshared_content"

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, ""

    invoke-virtual {v10, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v15, p2

    move-object/from16 v20, p3

    if-nez v1, :cond_15

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x820fcc00101cd9L

    invoke-static {v14, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    if-gtz v0, :cond_9

    const/16 v21, 0x0

    :cond_9
    :goto_0
    new-instance v0, LX/0IBK;

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    invoke-direct/range {v18 .. v23}, LX/0IBK;-><init>(Lcom/instagram/common/session/UserSession;LX/0ROx;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V

    new-instance v10, LX/09Mt;

    move-object/from16 v1, v20

    invoke-direct {v10, v9, v15, v1, v0}, LX/09Mt;-><init>(Lcom/instagram/common/session/UserSession;LX/06es;LX/0ROx;LX/0IBK;)V

    const-string v0, "direct_v2/search_secondary/"

    iput-object v0, v10, LX/0IBB;->A05:Ljava/lang/String;

    const/16 v1, 0x2a

    new-instance v0, LX/0ovl;

    invoke-direct {v0, v9, v1}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0IBB;->A08:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8102cb00210a81L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v14, LX/0Cm1;

    move-object/from16 v0, v24

    invoke-direct {v14, v9, v0}, LX/0Cm1;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v1, LX/0IBN;

    invoke-direct {v1}, LX/0IBN;-><init>()V

    const/4 v0, 0x1

    new-instance v12, LX/09Ms;

    invoke-direct {v12, v9, v1, v5, v0}, LX/0IBB;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnL;ZZ)V

    iput-object v15, v12, LX/09Ms;->A00:LX/06es;

    iput-object v14, v12, LX/09Ms;->A01:LX/0Cm1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    if-eqz v16, :cond_12

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8203b1003509b2L

    invoke-static {v14, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v14, LX/0Cm0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v14, LX/0Cm0;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    if-eqz v11, :cond_a

    new-instance v2, LX/0B3L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0B3L;->A00:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    move-object/from16 v18, v9

    move-object/from16 v19, v15

    move-object/from16 v21, v29

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move/from16 v29, v33

    invoke-virtual/range {v17 .. v29}, LX/0FRl;->A06(Lcom/instagram/common/session/UserSession;LX/06es;LX/0ROx;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)LX/0Nhz;

    move-result-object v11

    const-string v0, "reels_blend_invite_sheet"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-static/range {v32 .. v32}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0Ej0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0Ej0;->A01:Landroid/content/Context;

    iput-object v9, v1, LX/0Ej0;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0Ej0;->A0B:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0Ej0;->A0D:Ljava/lang/String;

    iput-boolean v13, v1, LX/0Ej0;->A0H:Z

    move/from16 v0, v31

    iput-boolean v0, v1, LX/0Ej0;->A0F:Z

    move/from16 v0, v30

    iput-boolean v0, v1, LX/0Ej0;->A0G:Z

    iput-object v3, v1, LX/0Ej0;->A08:LX/08Ob;

    iput-boolean v7, v1, LX/0Ej0;->A0E:Z

    iput-object v8, v1, LX/0Ej0;->A04:LX/06ey;

    iput-boolean v5, v1, LX/0Ej0;->A0I:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0Ej0;->A02:Landroid/os/Handler;

    const/4 v3, 0x0

    const-string v0, "direct_user_search_nullstate"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/high16 v3, -0x80000000

    :cond_b
    iput v3, v1, LX/0Ej0;->A00:I

    if-nez v4, :cond_11

    invoke-static {v9}, LX/0AER;->A00(Lcom/instagram/common/session/UserSession;)LX/0GjK;

    move-result-object v0

    :goto_4
    iput-object v0, v1, LX/0Ej0;->A0N:LX/0GjK;

    invoke-static {v9, v15, v11, v10, v1}, LX/0FRl;->A04(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Nhz;LX/0Nhz;LX/0Ej0;)LX/0IBI;

    move-result-object v3

    iput-object v12, v3, LX/0IBI;->A06:LX/0Nhz;

    iput-object v1, v3, LX/0IBI;->A0C:LX/0Ej0;

    iput-boolean v4, v3, LX/0IBI;->A0V:Z

    move-object/from16 v0, p5

    iput-object v0, v3, LX/0IBI;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x0

    if-nez v4, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v11, v3, v1, v5, v0}, LX/0FRl;->A05(LX/0Nhz;LX/0IBI;LX/0Ej0;Ljava/lang/String;Z)V

    const/4 v4, 0x0

    if-eqz v14, :cond_10

    new-instance v1, LX/0IBF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0IBF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0IBF;->A02:LX/0Cm0;

    const-string v0, ""

    iput-object v0, v1, LX/0IBF;->A04:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0IBF;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0IBF;->A05:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v1, v3, LX/0IBI;->A0B:LX/0IBF;

    if-eqz v2, :cond_e

    new-instance v8, LX/0IBD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0IBD;->A01:LX/0B3L;

    const-string v0, ""

    iput-object v0, v8, LX/0IBD;->A03:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v8, LX/0IBD;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    iput-object v8, v3, LX/0IBI;->A0A:LX/0IBD;

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103af00030f66L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/0NYJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0ROx;

    move-result-object v4

    :cond_f
    iput-object v4, v3, LX/0IBI;->A05:LX/0ROx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_10
    move-object v1, v8

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    goto :goto_4

    :cond_12
    move-object v14, v8

    goto/16 :goto_3

    :cond_13
    move-object v12, v8

    goto/16 :goto_2

    :cond_14
    move-object/from16 v21, v8

    goto/16 :goto_0

    :cond_15
    move-object v10, v8

    goto/16 :goto_1
.end method

.method public static A04(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Nhz;LX/0Nhz;LX/0Ej0;)LX/0IBI;
    .locals 2

    const/4 v0, 0x3

    new-instance v1, LX/0kmP;

    invoke-direct {v1, p0, v0}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ei1;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ei1;

    iput-object v0, p4, LX/0Ej0;->A03:LX/0Ei1;

    invoke-static {p0}, LX/0Bee;->A00(Lcom/instagram/common/session/UserSession;)LX/0DIk;

    move-result-object v0

    iput-object v0, p4, LX/0Ej0;->A06:LX/0DIk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0IBI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0IBI;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, v0, LX/0IBI;->A04:LX/06es;

    iput-object p2, v0, LX/0IBI;->A08:LX/0Nhz;

    iput-object p3, v0, LX/0IBI;->A07:LX/0Nhz;

    return-object v0
.end method

.method public static A05(LX/0Nhz;LX/0IBI;LX/0Ej0;Ljava/lang/String;Z)V
    .locals 2

    xor-int/lit8 v0, p4, 0x1

    iput-boolean v0, p1, LX/0IBI;->A0T:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p1, LX/0IBI;->A00:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, LX/0IBI;->A0K:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, LX/0IBI;->A0G:Ljava/lang/Object;

    invoke-interface {p0}, LX/0Jau;->Com()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0IBI;->A0J:Ljava/lang/String;

    iget-object v0, p2, LX/0Ej0;->A09:Ljava/lang/String;

    iput-object v0, p1, LX/0IBI;->A0H:Ljava/lang/String;

    invoke-interface {p0}, LX/0Nhz;->D0V()Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/0IBI;->A0L:Ljava/util/List;

    invoke-interface {p0}, LX/0Jau;->Byc()Z

    move-result v0

    iput-boolean v0, p1, LX/0IBI;->A0Q:Z

    iput-object p3, p1, LX/0IBI;->A0I:Ljava/lang/String;

    invoke-interface {p0}, LX/0Nhz;->CsN()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0IBI;->A0E:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A06(Lcom/instagram/common/session/UserSession;LX/06es;LX/0ROx;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)LX/0Nhz;
    .locals 22

    move-object/from16 v13, p5

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "reshare"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    move/from16 v8, p8

    move/from16 v7, p9

    move/from16 v6, p10

    move/from16 v5, p11

    move/from16 v4, p12

    if-nez v0, :cond_0

    const-string v0, "story_share_sheet"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81156000007671L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0IB9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0IB9;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v13, v3, LX/0IB9;->A0C:Ljava/lang/String;

    iput-boolean v4, v3, LX/0IB9;->A0J:Z

    iput v8, v3, LX/0IB9;->A03:I

    iput v6, v3, LX/0IB9;->A01:I

    iput v7, v3, LX/0IB9;->A02:I

    iput v5, v3, LX/0IB9;->A00:I

    iput-object v11, v3, LX/0IB9;->A07:LX/0ROx;

    invoke-static {v10}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v3, LX/0IB9;->A05:LX/06gu;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0IB9;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v1

    iput-object v1, v3, LX/0IB9;->A0E:LX/0Nib;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06ar;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v3, LX/0IB9;->A0F:LX/07mo;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v3, LX/0IB9;->A0D:Ljava/util/List;

    new-instance v0, LX/0IBN;

    invoke-direct {v0}, LX/0IBN;-><init>()V

    iput-object v0, v3, LX/0IB9;->A0A:LX/0IBN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v3, LX/0Nhz;

    return-object v3

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [LX/06t0;

    new-instance v9, LX/0IBL;

    move-object/from16 v12, p4

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move/from16 v21, v4

    move/from16 v20, v5

    move/from16 v19, v6

    move/from16 v18, v7

    move/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v21}, LX/0IBL;-><init>(Lcom/instagram/common/session/UserSession;LX/0ROx;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/06t0;IIIIZ)V

    const/4 v2, 0x0

    new-instance v3, LX/06t0;

    move-object/from16 v1, p2

    invoke-direct {v3, v10, v1, v9, v2}, LX/06t0;-><init>(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Ja6;Z)V

    aput-object v3, v0, v2

    const-string v0, "direct_v2/ranked_recipients/"

    iput-object v0, v3, LX/0IBB;->A05:Ljava/lang/String;

    const/16 v1, 0x29

    new-instance v0, LX/0ovl;

    invoke-direct {v0, v10, v1}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0IBB;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820bd300051816L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0IBB;->A02:Ljava/lang/Long;

    goto :goto_0
.end method
