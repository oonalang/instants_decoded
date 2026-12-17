.class public final LX/0Llm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Llm;->$t:I

    iput-object p2, p0, LX/0Llm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Llm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    iget v1, v4, LX/0Llm;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    iget-object v8, v4, LX/0Llm;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v1, v4, LX/0Llm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XeK;

    iget-object v0, v1, LX/0XeK;->A06:LX/0C4X;

    move-object/from16 v21, v0

    iget-object v7, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0C4X;->A0E:LX/0C4T;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0XeK;->A04:LX/05ov;

    iget-object v0, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0XeK;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bjz;

    iget-object v0, v1, LX/0XeK;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DmV;

    iget-object v0, v1, LX/0XeK;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BeU;

    iget-object v0, v1, LX/0XeK;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VEU;

    iget-object v0, v1, LX/0XeK;->A0B:LX/14dz;

    move-object/from16 v18, v0

    invoke-static {v7}, LX/05ql;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    invoke-static/range {v20 .. v20}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v3}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81107700025d75L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ND6;->A02:LX/0ND6;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/0ND6;->A06:LX/0ND6;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0ND6;->A04:LX/0ND6;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0ND6;->A03:LX/0ND6;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0ND6;->A05:LX/0ND6;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ND6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v11, LX/0bdU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0bdU;->A00:Landroid/content/Context;

    iput-object v3, v11, LX/0bdU;->A02:LX/0VEU;

    iput-boolean v10, v11, LX/0bdU;->A05:Z

    const/4 v14, 0x0

    if-eqz v10, :cond_2

    new-instance v0, LX/0B5g;

    invoke-direct {v0, v9, v9}, LX/0B5g;-><init>(IZ)V

    :goto_1
    iput-object v0, v11, LX/0bdU;->A01:LX/0B5g;

    iget-object v13, v3, LX/0VEU;->A02:LX/07qh;

    iget-object v12, v3, LX/0VEU;->A01:LX/07qh;

    iget-object v1, v3, LX/0VEU;->A03:LX/07qh;

    new-instance v0, LX/0jzO;

    invoke-direct {v0, v11, v14, v9}, LX/0jzO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v13, v12, v1}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    iput-object v0, v11, LX/0bdU;->A04:LX/07mp;

    goto/16 :goto_2

    :cond_2
    move-object v0, v14

    goto :goto_1

    :cond_3
    new-instance v11, LX/0Gzt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0Gzt;->A00:Landroid/content/Context;

    iput-object v4, v11, LX/0Gzt;->A01:LX/0BeU;

    iput-boolean v10, v11, LX/0Gzt;->A06:Z

    const/16 v1, 0xd

    new-instance v0, LX/0lPN;

    invoke-direct {v0, v11, v1}, LX/0lPN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0Gzt;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc

    new-instance v0, LX/0lPN;

    invoke-direct {v0, v11, v1}, LX/0lPN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0Gzt;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x17

    new-instance v0, LX/0ojV;

    invoke-direct {v0, v11, v1}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0Gzt;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v15, v4, LX/0BeU;->A0K:LX/07qh;

    iget-object v14, v4, LX/0BeU;->A0H:LX/07qh;

    iget-object v13, v4, LX/0BeU;->A0I:LX/07qh;

    iget-object v12, v4, LX/0BeU;->A0J:LX/07qh;

    const/4 v1, 0x0

    new-instance v0, LX/0Lgx;

    invoke-direct {v0, v11, v1}, LX/0Lgx;-><init>(LX/0Gzt;LX/07nn;)V

    invoke-static {v0, v15, v14, v13, v12}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    iput-object v0, v11, LX/0Gzt;->A05:LX/07mp;

    goto/16 :goto_2

    :cond_4
    new-instance v11, LX/0Gzs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0Gzs;->A00:Landroid/content/Context;

    iput-object v6, v11, LX/0Gzs;->A01:LX/0Bjz;

    iput-boolean v10, v11, LX/0Gzs;->A03:Z

    iget-object v13, v6, LX/0Bjz;->A0H:LX/07qh;

    iget-object v12, v6, LX/0Bjz;->A0F:LX/07qh;

    iget-object v1, v6, LX/0Bjz;->A0G:LX/07qh;

    const/4 v14, 0x0

    new-instance v0, LX/0Lgs;

    invoke-direct {v0, v11, v14}, LX/0Lgs;-><init>(LX/0Gzs;LX/07nn;)V

    invoke-static {v0, v13, v12, v1}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v13

    const/16 v12, 0x10

    new-instance v1, LX/0GA6;

    invoke-direct {v1, v12, v14}, LX/0GA6;-><init>(ILX/07nn;)V

    new-instance v0, LX/06uk;

    invoke-direct {v0, v1, v13, v12}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    iput-object v0, v11, LX/0Gzs;->A02:LX/07mp;

    goto :goto_2

    :cond_5
    invoke-interface/range {v18 .. v18}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/028K;

    new-instance v1, LX/08k7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/08k7;->A00:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v11, LX/0Gzv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0Gzv;->A00:Landroid/content/Context;

    iput-object v12, v11, LX/0Gzv;->A05:LX/028K;

    iput-object v1, v11, LX/0Gzv;->A04:LX/08k7;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0Gzv;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v7, v11, LX/0Gzv;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x313

    new-instance v0, LX/0orF;

    invoke-direct {v0, v11, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0Gzv;->A07:LX/14dz;

    iget-object v12, v12, LX/028K;->A0I:LX/07qh;

    const/16 v1, 0x10

    new-instance v0, LX/0Kwm;

    invoke-direct {v0, v1, v11, v12}, LX/0Kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, LX/0Gzv;->A09:LX/07mp;

    const/16 v1, 0x11

    new-instance v0, LX/0qe2;

    invoke-direct {v0, v12, v1}, LX/0qe2;-><init>(LX/07mp;I)V

    iput-object v0, v11, LX/0Gzv;->A08:LX/07mp;

    goto :goto_2

    :cond_6
    new-instance v11, LX/0Gzu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0Gzu;->A00:Landroid/content/Context;

    iput-object v5, v11, LX/0Gzu;->A01:LX/0DmV;

    iput-boolean v10, v11, LX/0Gzu;->A03:Z

    iget-object v14, v5, LX/0DmV;->A0I:LX/07qh;

    iget-object v13, v5, LX/0DmV;->A0J:LX/07qh;

    iget-object v12, v5, LX/0DmV;->A0K:LX/07qh;

    const/4 v1, 0x0

    new-instance v0, LX/0Lgr;

    invoke-direct {v0, v11, v1}, LX/0Lgr;-><init>(LX/0Gzu;LX/07nn;)V

    invoke-static {v0, v14, v13, v12}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    iput-object v0, v11, LX/0Gzu;->A02:LX/07mp;

    :goto_2
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    move-object/from16 v0, v20

    iget-object v14, v0, LX/0C4T;->A0F:LX/07qh;

    const/4 v8, 0x1

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/077d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Gzr;->A02:Ljava/util/List;

    iput-object v14, v1, LX/0Gzr;->A03:LX/07mp;

    invoke-static/range {v17 .. v17}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v15

    iput-object v15, v1, LX/0Gzr;->A06:LX/07qf;

    const/4 v10, 0x0

    invoke-static {v10}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v13

    iput-object v13, v1, LX/0Gzr;->A05:LX/07qf;

    invoke-static/range {v17 .. v17}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCd;

    invoke-interface {v0}, LX/0mCd;->DIp()LX/07mp;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v11}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    new-array v0, v9, [LX/07mp;

    invoke-interface {v11, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v12, LX/0oJh;

    invoke-direct {v12, v0, v9}, LX/0oJh;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Gzr;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCd;

    invoke-interface {v0}, LX/0mCd;->BBT()LX/07mp;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v11}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    new-array v0, v9, [LX/07mp;

    invoke-interface {v11, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    new-instance v0, LX/0oJh;

    invoke-direct {v0, v9, v8}, LX/0oJh;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    new-instance v11, LX/0gp0;

    invoke-direct {v11, v1, v10, v9}, LX/0gp0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v10, 0x4

    filled-new-array {v13, v15, v14, v12, v0}, [LX/07mp;

    move-result-object v9

    new-instance v0, LX/06ug;

    invoke-direct {v0, v10, v9, v11}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Gzr;->A04:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/077d;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/077d;->A01:LX/0C4T;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/077d;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/077d;->A02:LX/0C4X;

    iput-object v6, v1, LX/077d;->A07:LX/0Bjz;

    iput-object v5, v1, LX/077d;->A05:LX/0DmV;

    iput-object v4, v1, LX/077d;->A06:LX/0BeU;

    iput-object v3, v1, LX/077d;->A04:LX/0VEU;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/077d;->A0B:LX/14dz;

    iput-object v2, v1, LX/077d;->A08:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/077d;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/077d;->A09:Ljava/util/Map;

    iput-boolean v8, v1, LX/077d;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    iget-object v6, v4, LX/0Llm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HAU;

    iget-object v7, v6, LX/0HAU;->A16:LX/06lg;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0HAU;->A0Y:Z

    iget-object v0, v6, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0Q:LX/03zl;

    iget-object v0, v3, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0P(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "CONTINUE_SESSION_OPTION_CONTINUE_TAP"

    const-string v0, "entity"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TAP"

    const-string v0, "nux_step"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/03zl;->A00(LX/00FJ;LX/03zl;)V

    const-string v0, "IG_CAMERA_CLIPS_CONTINUE_SESSION_OPTION_CONTINUE_TAP"

    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    iget-object v0, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v0}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1X()V

    invoke-static {v2, v3}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v0}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v3}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2}, LX/00FJ;->A1T()V

    invoke-static {v2}, LX/0138;->A1F(LX/00FJ;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_b
    iget-object v5, v6, LX/0HAU;->A1Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v4, LX/0Llm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03OP;

    iget-object v4, v0, LX/03OP;->A01:LX/04OO;

    iget-object v3, v6, LX/0HAU;->A10:LX/03vh;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x53

    new-instance v0, LX/0ofH;

    invoke-direct {v0, v6, v1}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v3, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0q(Landroidx/fragment/app/FragmentActivity;LX/03vh;LX/04OO;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_c
    iget-object v6, v4, LX/0Llm;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v6}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    invoke-virtual {v0}, LX/02O4;->A0k()V

    iget-object v3, v4, LX/0Llm;->A00:Ljava/lang/Object;

    check-cast v3, LX/03zx;

    sget-object v2, LX/06aG;->A08:LX/06aG;

    iget-object v1, v6, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/08RE;

    sget-object v0, LX/002B;->A2g:LX/002B;

    invoke-virtual {v3, v1, v2, v0}, LX/03zx;->A0g(LX/08RE;LX/06aG;LX/002B;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    check-cast v7, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, v6, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v5, v6, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0X:LX/026D;

    iget-object v0, v6, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/07rO;

    if-nez v0, :cond_d

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v7, v9}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0DtQ;->A05(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    array-length v4, v10

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_f

    aget-object v2, v10, v3

    invoke-static {v7, v2}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_e

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_f
    invoke-static {v7}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v4, LX/0CET;

    invoke-direct {v4}, LX/0CET;-><init>()V

    invoke-virtual {v7}, Lcom/instagram/base/activity/IgFragmentActivity;->BD2()LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v3

    invoke-static {v9}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0TPz;->A1i:Z

    iput-boolean v1, v2, LX/0TPz;->A0q:Z

    iput-boolean v1, v2, LX/0TPz;->A0y:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0TPz;->A02:F

    iput v0, v2, LX/0TPz;->A03:F

    iput-boolean v1, v2, LX/0TPz;->A1B:Z

    invoke-static {v2, v6}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v1, v2, LX/0TPz;->A1T:Z

    invoke-static {v7}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, v2, LX/0TPz;->A0F:I

    iput-object v4, v2, LX/0TPz;->A0W:LX/0nAS;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v4, v2}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_10
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_11
    invoke-static {v9}, LX/0nHY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v9}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0D()V

    :cond_12
    const/16 v0, 0xd6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "audio/*"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "audio/mp4"

    const-string v2, "audio/mpeg"

    const/16 v0, 0x44c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio/x-wav"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v4}, LX/002v;->A02(Ljava/lang/Object;)V

    goto :goto_6
.end method
