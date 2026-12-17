.class public final LX/0pMZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ppO;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pMZ;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0leb;

    invoke-direct {v1, p0, p1}, LX/0leb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final CZ1(Lcom/instagram/common/session/UserSession;LX/0n7L;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0qfN;
    .locals 36

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0pMZ;->A00:Ljava/util/Map;

    move-object/from16 v35, v0

    move-object/from16 v2, p3

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qfN;

    if-nez v5, :cond_1

    const/16 v32, 0x9

    sget-object v5, LX/0d8o;->A0o:LX/0d8o;

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/0C5H;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    iget-wide v3, v0, LX/0Trw;->A0C:D

    invoke-static {v5, v3, v4}, LX/0C5H;->A0s(Ljava/lang/Object;D)LX/0pge;

    move-result-object v6

    sget-object v5, LX/0d8o;->A0h:LX/0d8o;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0C5H;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Trw;

    move-result-object v3

    iget-wide v3, v3, LX/0Trw;->A0A:D

    invoke-static {v5, v3, v4}, LX/0C5H;->A0s(Ljava/lang/Object;D)LX/0pge;

    move-result-object v7

    sget-object v5, LX/0d8o;->A0c:LX/0d8o;

    invoke-static {v1, v0}, LX/0C5H;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Trw;

    move-result-object v3

    iget-wide v3, v3, LX/0Trw;->A0B:D

    invoke-static {v5, v3, v4}, LX/0C5H;->A0s(Ljava/lang/Object;D)LX/0pge;

    move-result-object v8

    sget-object v31, LX/0d8o;->A0d:LX/0d8o;

    invoke-static {v1, v2}, LX/0C5H;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Trw;

    move-result-object v3

    iget-wide v3, v3, LX/0Trw;->A07:D

    move-object/from16 v5, v31

    invoke-static {v5, v3, v4}, LX/0C5H;->A0s(Ljava/lang/Object;D)LX/0pge;

    move-result-object v9

    sget-object v30, LX/0d8o;->A0f:LX/0d8o;

    invoke-static {v1, v2}, LX/0C5H;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Trw;

    move-result-object v3

    iget-wide v3, v3, LX/0Trw;->A09:D

    move-object/from16 v5, v30

    invoke-static {v5, v3, v4}, LX/0C5H;->A0s(Ljava/lang/Object;D)LX/0pge;

    move-result-object v10

    sget-object v29, LX/0d8o;->A0e:LX/0d8o;

    invoke-static {v1, v2}, LX/0C5H;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Trw;

    move-result-object v3

    iget-wide v3, v3, LX/0Trw;->A08:D

    move-object/from16 v5, v29

    invoke-static {v5, v3, v4}, LX/0C5H;->A0s(Ljava/lang/Object;D)LX/0pge;

    move-result-object v11

    sget-object v5, LX/0d8o;->A0p:LX/0d8o;

    invoke-static {v1, v0}, LX/0C5H;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Trw;

    move-result-object v3

    iget-wide v3, v3, LX/0Trw;->A04:D

    invoke-static {v5, v3, v4}, LX/0C5H;->A0s(Ljava/lang/Object;D)LX/0pge;

    move-result-object v12

    sget-object v5, LX/0d8o;->A0z:LX/0d8o;

    invoke-static {v1, v0}, LX/0C5H;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Trw;

    move-result-object v3

    iget-wide v3, v3, LX/0Trw;->A05:D

    invoke-static {v5, v3, v4}, LX/0C5H;->A0s(Ljava/lang/Object;D)LX/0pge;

    move-result-object v13

    sget-object v5, LX/0d8o;->A0Z:LX/0d8o;

    invoke-static {v1, v0}, LX/0C5H;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Trw;

    move-result-object v3

    iget-wide v3, v3, LX/0Trw;->A06:D

    invoke-static {v5, v3, v4}, LX/0C5H;->A0s(Ljava/lang/Object;D)LX/0pge;

    move-result-object v14

    const/16 v28, 0x8

    filled-new-array/range {v6 .. v14}, [LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v4

    const/4 v10, 0x0

    new-instance v27, LX/0TZj;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v27

    iput-object v4, v3, LX/0TZj;->A00:Ljava/util/Map;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v0}, LX/0C5H;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Trw;

    move-result-object v3

    iget-wide v3, v3, LX/0Trw;->A01:D

    move-wide/from16 v33, v3

    new-instance v26, LX/06ge;

    invoke-direct/range {v26 .. v26}, LX/06ge;-><init>()V

    const/4 v9, -0x1

    const-wide/16 v3, 0x0

    sget-object v14, LX/0Xui;->A05:LX/0Xui;

    const-string v17, "n/a"

    sget-object v13, LX/0d8o;->A19:LX/0d8o;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    new-instance v25, LX/0Tvv;

    move-object/from16 v11, v25

    move-object v12, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v18, v0

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/0Tvv;-><init>(LX/0FsE;LX/0d8o;LX/0Xui;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    new-instance v24, Ljava/util/LinkedHashSet;

    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v11

    const-wide/16 v13, -0x1

    new-instance v23, Ljava/util/LinkedHashSet;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v22, Ljava/util/LinkedHashSet;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v21, Ljava/util/LinkedHashSet;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashSet;-><init>()V

    const-wide/16 v7, 0x0

    new-instance v20, Ljava/util/LinkedHashSet;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v19, Ljava/util/LinkedHashSet;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v18, Ljava/util/LinkedHashSet;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v17, Ljava/util/LinkedHashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v16, Ljava/util/LinkedHashSet;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v15, LX/0jgR;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0jgR;->A0D:Lcom/instagram/common/session/UserSession;

    move-wide/from16 v5, v33

    iput-wide v5, v15, LX/0jgR;->A00:D

    move-object/from16 v5, v26

    iput-object v5, v15, LX/0jgR;->A0I:Ljava/util/List;

    iput v9, v15, LX/0jgR;->A03:I

    iput-wide v3, v15, LX/0jgR;->A02:D

    move-object/from16 v5, v25

    iput-object v5, v15, LX/0jgR;->A0G:LX/0Tvv;

    iput-object v0, v15, LX/0jgR;->A0E:LX/0Q9v;

    iput v9, v15, LX/0jgR;->A06:I

    iput v9, v15, LX/0jgR;->A05:I

    iput v9, v15, LX/0jgR;->A07:I

    iput v9, v15, LX/0jgR;->A08:I

    move-object/from16 v5, v24

    iput-object v5, v15, LX/0jgR;->A0U:Ljava/util/Set;

    iput-object v12, v15, LX/0jgR;->A0J:Ljava/util/List;

    iput-boolean v10, v15, LX/0jgR;->A0V:Z

    iput-boolean v10, v15, LX/0jgR;->A0W:Z

    iput-object v11, v15, LX/0jgR;->A0L:Ljava/util/Map;

    iput-object v11, v15, LX/0jgR;->A0M:Ljava/util/Map;

    iput-object v0, v15, LX/0jgR;->A0F:LX/0YDT;

    iput v10, v15, LX/0jgR;->A0A:I

    iput v10, v15, LX/0jgR;->A09:I

    iput-wide v13, v15, LX/0jgR;->A0B:J

    iput v10, v15, LX/0jgR;->A04:I

    move-object/from16 v5, v23

    iput-object v5, v15, LX/0jgR;->A0R:Ljava/util/Set;

    move-object/from16 v5, v22

    iput-object v5, v15, LX/0jgR;->A0T:Ljava/util/Set;

    move-object/from16 v5, v21

    iput-object v5, v15, LX/0jgR;->A0P:Ljava/util/Set;

    iput-wide v7, v15, LX/0jgR;->A0C:J

    iput-wide v3, v15, LX/0jgR;->A01:D

    move-object/from16 v3, v20

    iput-object v3, v15, LX/0jgR;->A0Q:Ljava/util/Set;

    move-object/from16 v3, v19

    iput-object v3, v15, LX/0jgR;->A0N:Ljava/util/Set;

    move-object/from16 v3, v18

    iput-object v3, v15, LX/0jgR;->A0O:Ljava/util/Set;

    move-object/from16 v3, v17

    iput-object v3, v15, LX/0jgR;->A0K:Ljava/util/Map;

    move-object/from16 v3, v16

    iput-object v3, v15, LX/0jgR;->A0S:Ljava/util/Set;

    invoke-static/range {v26 .. v26}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v15, LX/0jgR;->A0H:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0jYo;

    invoke-direct {v6}, LX/0jYo;-><init>()V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x6

    new-instance v4, LX/0Ssz;

    invoke-direct {v4, v1, v7}, LX/0Ssz;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0Xyv;

    invoke-virtual {v1, v3, v4}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xyv;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/05ak;->A00:LX/05am;

    invoke-virtual {v3}, LX/0Xyv;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v4, v3}, LX/05am;->A00(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)LX/05ar;

    move-result-object v3

    invoke-static {v3}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v5, LX/0ijY;

    invoke-direct {v5}, LX/0ijY;-><init>()V

    const-string v4, "common_currency"

    new-instance v3, LX/06hd;

    invoke-direct {v3, v4}, LX/06hd;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/0mt6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0mt6;->A03:Ljava/lang/String;

    iput-object v8, v4, LX/0mt6;->A04:Ljava/lang/String;

    iput-object v5, v4, LX/0mt6;->A02:LX/0ijY;

    iput-object v15, v4, LX/0mt6;->A01:LX/0jgR;

    iput-object v3, v4, LX/0mt6;->A00:LX/06ey;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0pMY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0pMY;->A08:Ljava/lang/String;

    move-object/from16 v3, v27

    iput-object v3, v5, LX/0pMY;->A0Y:LX/0TZj;

    iput-object v15, v5, LX/0pMY;->A03:LX/0jgR;

    iput-object v6, v5, LX/0pMY;->A02:LX/0jYo;

    move-object/from16 v3, p4

    iput-object v3, v5, LX/0pMY;->A0Q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p2

    iput-object v3, v5, LX/0pMY;->A06:LX/0n7L;

    iput-object v8, v5, LX/0pMY;->A09:Ljava/lang/String;

    iput-object v4, v5, LX/0pMY;->A04:LX/0mt6;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    new-instance v8, LX/0TvS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v8, LX/0TvS;->A01:D

    iput-object v0, v8, LX/0TvS;->A09:LX/0Tvv;

    iput-object v0, v8, LX/0TvS;->A07:LX/0Q9v;

    iput v9, v8, LX/0TvS;->A03:I

    iput v9, v8, LX/0TvS;->A02:I

    iput-wide v3, v8, LX/0TvS;->A00:D

    iput v9, v8, LX/0TvS;->A06:I

    iput-object v12, v8, LX/0TvS;->A0B:Ljava/util/List;

    iput-object v12, v8, LX/0TvS;->A0A:Ljava/util/List;

    iput-boolean v10, v8, LX/0TvS;->A0D:Z

    iput-object v11, v8, LX/0TvS;->A0C:Ljava/util/Map;

    iput-object v0, v8, LX/0TvS;->A08:LX/0YDT;

    iput v10, v8, LX/0TvS;->A05:I

    iput v10, v8, LX/0TvS;->A04:I

    iput-boolean v10, v8, LX/0TvS;->A0E:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0P3O;

    invoke-direct {v3, v8}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v3, v5, LX/0pMY;->A0R:LX/07qf;

    const/16 v3, 0xb

    invoke-static {v5, v3}, LX/0pMZ;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v3

    iput-object v3, v5, LX/0pMY;->A0K:LX/14dz;

    const/16 v3, 0x286

    invoke-static {v3}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v3

    iput-object v3, v5, LX/0pMY;->A0G:LX/14dz;

    invoke-static {v5, v7}, LX/0pMZ;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v3

    iput-object v3, v5, LX/0pMY;->A0E:LX/14dz;

    const/16 v3, 0x23

    new-instance v4, LX/0Hpo;

    invoke-direct {v4, v5, v3}, LX/0Hpo;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/03TA;

    invoke-direct {v3, v0, v4}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v5, LX/0pMY;->A0O:LX/14dz;

    move/from16 v3, v28

    invoke-static {v5, v3}, LX/0pMZ;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v3

    iput-object v3, v5, LX/0pMY;->A0H:LX/14dz;

    const/16 v3, 0x24

    new-instance v4, LX/0Hpo;

    invoke-direct {v4, v5, v3}, LX/0Hpo;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/03TA;

    invoke-direct {v3, v0, v4}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v5, LX/0pMY;->A0P:LX/14dz;

    const/16 v3, 0xa

    invoke-static {v5, v3}, LX/0pMZ;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v3

    iput-object v3, v5, LX/0pMY;->A0J:LX/14dz;

    const/16 v3, 0xd

    invoke-static {v5, v3}, LX/0pMZ;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v3

    iput-object v3, v5, LX/0pMY;->A0M:LX/14dz;

    const/4 v3, 0x4

    invoke-static {v5, v3}, LX/0pMZ;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v3

    iput-object v3, v5, LX/0pMY;->A0C:LX/14dz;

    const/16 v3, 0x22

    new-instance v4, LX/0Hpo;

    invoke-direct {v4, v5, v3}, LX/0Hpo;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/03TA;

    invoke-direct {v3, v0, v4}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v5, LX/0pMY;->A0N:LX/14dz;

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/0pMZ;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0pMY;->A0B:LX/14dz;

    const/16 v0, 0xc

    invoke-static {v5, v0}, LX/0pMZ;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0pMY;->A0L:LX/14dz;

    const/4 v0, 0x5

    invoke-static {v5, v0}, LX/0pMZ;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0pMY;->A0D:LX/14dz;

    const/4 v10, 0x7

    invoke-static {v5, v10}, LX/0pMZ;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0pMY;->A0F:LX/14dz;

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0pMZ;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0pMY;->A0I:LX/14dz;

    sget-wide v3, LX/0jCH;->A0H:J

    const/16 v0, 0x19

    new-instance v9, LX/0sBH;

    invoke-direct {v9, v5, v0}, LX/0sBH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v8, LX/0sBH;

    invoke-direct {v8, v5, v0}, LX/0sBH;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0odX;

    invoke-direct {v7, v5, v10}, LX/0odX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0C5H;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    iget v4, v0, LX/0Trw;->A0H:I

    new-instance v3, LX/0jCH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0jCH;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0jCH;->A07:Ljava/lang/String;

    iput-object v9, v3, LX/0jCH;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0jCH;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0jCH;->A0D:Lkotlin/jvm/functions/Function0;

    iput v4, v3, LX/0jCH;->A00:I

    const/16 v0, 0x287

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0jCH;->A0A:LX/14dz;

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0pMZ;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0jCH;->A0B:LX/14dz;

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0pMZ;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0jCH;->A0C:LX/14dz;

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/0pMZ;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0jCH;->A09:LX/14dz;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/0jCH;->A08:Ljava/util/Set;

    const/16 v0, 0xfa

    if-eq v4, v0, :cond_0

    const/16 v0, 0x1f4

    if-eq v4, v0, :cond_4

    const/16 v0, 0x3e8

    if-eq v4, v0, :cond_3

    const/16 v29, 0x0

    :cond_0
    :goto_0
    move-object/from16 v0, v29

    iput-object v0, v3, LX/0jCH;->A06:LX/0d8o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0pMY;->A01:LX/0jCH;

    const/16 v0, 0x36

    new-instance v1, LX/0osf;

    invoke-direct {v1, v0}, LX/0osf;-><init>(I)V

    new-instance v0, LX/0dO1;

    invoke-direct {v0, v1}, LX/0dO1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, LX/0pMY;->A05:LX/0dO1;

    iput-object v5, v6, LX/0jYo;->A00:LX/0pMY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    move-object/from16 v0, v35

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v5

    :cond_3
    move-object/from16 v29, v31

    goto :goto_0

    :cond_4
    move-object/from16 v29, v30

    goto :goto_0
.end method
