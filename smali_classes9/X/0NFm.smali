.class public final LX/0NFm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NFm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NFm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NFm;->A00:LX/0NFm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0R12;)LX/0CpK;
    .locals 5

    sget-object v0, LX/0B6j;->A00:LX/0PaJ;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x5c4109ea

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Buy;->A00(LX/06cn;)LX/0Buy;

    move-result-object v0

    invoke-virtual {v0}, LX/0Buy;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1a27c965

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const v0, -0x69097e42

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object p0

    :cond_3
    const-string v0, ""

    if-nez v4, :cond_4

    move-object v4, v0

    :cond_4
    if-nez v3, :cond_5

    move-object v3, v0

    :cond_5
    new-instance v1, LX/0CpK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CpK;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0CpK;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0CpK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0CpK;)LX/0CpK;
    .locals 2

    iget-object v0, p1, LX/0CpK;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81119b000963e0L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81119b000a63e1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81119b000b63e2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81119b000d63e3L    # 3.038342156963E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0R12;)Z
    .locals 1

    sget-object v0, LX/0B6j;->A00:LX/0PaJ;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, -0x5c4109ea

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Buy;->A00(LX/06cn;)LX/0Buy;

    move-result-object v0

    invoke-virtual {v0}, LX/0Buy;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x216027d2

    invoke-static {p0, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0CpK;
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0NFm;->A00(LX/0R12;)LX/0CpK;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81119b000063d9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81119b000363dcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0NFm;->A03(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81119b000763deL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p2, v4}, LX/0NFm;->A01(Lcom/instagram/common/session/UserSession;LX/0CpK;)LX/0CpK;

    move-result-object v3

    return-object v3
.end method

.method public final A05(Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 27

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p4

    invoke-static {v6, v4}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v13, p8

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v14, p9

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/01I3;->A0Z(LX/0R12;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x7998d945

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v3}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v9, p5

    invoke-static {v8, v4, v9, v0}, LX/0NIg;->A02(LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0NIg;

    move-result-object v10

    const/16 v1, 0x8

    new-instance v0, LX/0okN;

    move-object/from16 v2, p7

    invoke-direct {v0, v1, v2, v10}, LX/0okN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p6

    move-object/from16 v15, p10

    if-eqz p6, :cond_2

    sget-object v5, LX/0NEh;->A00:LX/0NEh;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    if-nez p2, :cond_0

    move-object v7, v6

    :cond_0
    move-object/from16 v17, p11

    move-object/from16 v18, p12

    move-object/from16 v16, v0

    invoke-virtual/range {v5 .. v18}, LX/0NEh;->A04(Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0NIg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v20

    invoke-static {v2}, LX/0JhC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v16, p0

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v25, v0

    move/from16 v26, v3

    invoke-virtual/range {v16 .. v26}, LX/0NFm;->A06(Landroidx/fragment/app/FragmentActivity;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    return v0
.end method

.method public final A06(Landroidx/fragment/app/FragmentActivity;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 50

    move-object/from16 v14, p6

    move-object/from16 v10, p7

    const/4 v8, 0x0

    const/16 v42, 0x1

    move-object/from16 v15, p4

    move-object/from16 v47, p5

    move-object/from16 v0, v47

    invoke-static {v15, v0, v14}, LX/01ZX;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0B7r;->A00:LX/0Paf;

    move-object/from16 v48, p2

    move-object/from16 v0, v48

    invoke-static {v0, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    const/16 v17, 0x0

    if-eqz v2, :cond_a

    invoke-static/range {v48 .. v48}, LX/01TN;->A0x(LX/0R12;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v49, p1

    move-object/from16 v0, v49

    invoke-static {v0, v1, v8}, LX/05ta;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    move-object/from16 v11, p3

    move/from16 v9, p10

    if-nez p10, :cond_8

    invoke-static {v11, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81119b000963e0L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v16, 0x1

    if-eqz p7, :cond_0

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v17, 0x1

    :cond_0
    :goto_0
    xor-int/lit8 v13, v16, 0x1

    invoke-static {v11, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    const v0, 0x2001a

    invoke-static {v11, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ll2;

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x622bb549

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Auf;

    invoke-direct {v0, v1}, LX/0Auf;-><init>(LX/06cn;)V

    invoke-static {v4}, LX/0JmI;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0Aue;

    move-result-object v1

    invoke-static {v0}, LX/0KNj;->A00(LX/0Auf;)LX/0Alg;

    move-result-object v0

    invoke-static {v1, v3, v0, v12, v7}, LX/0Ll2;->A00(LX/0Aue;LX/0Ll2;LX/0Alg;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v6

    if-nez v16, :cond_1

    move-object/from16 v0, p8

    if-eqz p8, :cond_1

    sget-object v3, LX/0Gx2;->A0T:LX/0Gx2;

    new-instance v1, Lcom/facebook/browser/iabcontext/extensions/offsiteleadgenoneclick/IABOffsiteLeadgenOneClickExtension;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/browser/iabcontext/extensions/offsiteleadgenoneclick/IABOffsiteLeadgenOneClickExtension;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v0, :cond_6

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A02:Ljava/lang/Integer;

    move-object/from16 v46, v0

    iget-object v0, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    move-object/from16 v37, v0

    iget-object v0, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A01:Ljava/lang/Integer;

    move-object/from16 v45, v0

    iget-object v0, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A06:Ljava/lang/Integer;

    move-object/from16 v44, v0

    iget-object v0, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A07:Ljava/lang/Integer;

    move-object/from16 v43, v0

    iget-object v0, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A03:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0J:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A09:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A08:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A05:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A00:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v5, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0F:Ljava/lang/String;

    iget-object v3, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    iget-object v1, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0D:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0E:Ljava/lang/String;

    invoke-static/range {v37 .. v37}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object/from16 v26, v18

    move-object/from16 v28, v23

    move-object/from16 v29, v21

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v5

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v38, v22

    move-object/from16 v39, v20

    move-object/from16 v40, v4

    move-object/from16 v41, v3

    move-object/from16 v18, v6

    move-object/from16 v20, v46

    move-object/from16 v21, v45

    move-object/from16 v22, v44

    move-object/from16 v23, v43

    invoke-direct/range {v18 .. v41}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    :cond_1
    :goto_2
    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v17, :cond_2

    move-object v7, v10

    :cond_2
    sget-object v0, LX/0GqM;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v5

    sget-object v40, LX/0Gxb;->A4O:LX/0Gxb;

    invoke-static/range {v48 .. v48}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v48 .. v48}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v12

    if-nez v16, :cond_5

    move-object/from16 v12, v47

    invoke-static/range {v48 .. v48}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v48 .. v48}, LX/01ZX;->A0a(LX/0R12;)LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0hmc;->CEI()Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0Nb6;

    move-object/from16 v37, v49

    move-object/from16 v38, v6

    move-object/from16 v39, v11

    move-object/from16 v41, v7

    move/from16 v43, v8

    move-object/from16 v36, v0

    invoke-direct/range {v36 .. v43}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v0, LX/0Nb6;->A0Q:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_4

    const/4 v5, 0x0

    :cond_4
    iget-object v6, v0, LX/0Nb6;->A18:LX/048O;

    invoke-virtual {v6, v5}, LX/048O;->A03(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, LX/048O;->A02(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LX/048O;->A04(Ljava/lang/String;)V

    iput-object v15, v0, LX/0Nb6;->A0P:Ljava/lang/String;

    iput-object v12, v0, LX/0Nb6;->A0L:Ljava/lang/String;

    iput-object v14, v0, LX/0Nb6;->A0K:Ljava/lang/String;

    iput-object v10, v0, LX/0Nb6;->A0M:Ljava/lang/String;

    iput-object v2, v0, LX/0Nb6;->A0J:Ljava/lang/String;

    iput-object v1, v0, LX/0Nb6;->A0N:Ljava/lang/String;

    iput-boolean v13, v0, LX/0Nb6;->A0d:Z

    iput-boolean v9, v0, LX/0Nb6;->A0b:Z

    invoke-virtual {v0}, LX/0Nb6;->A0M()Z

    move-result v0

    if-eqz p10, :cond_9

    return v0

    :cond_5
    move-object v14, v12

    move-object v10, v12

    move-object v2, v12

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, Lcom/facebook/iabadscontext/IABDummyContext;

    invoke-direct {v6, v0, v0}, Lcom/facebook/iabadscontext/IABDummyContext;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_9
    return v42

    :cond_a
    return v8
.end method
