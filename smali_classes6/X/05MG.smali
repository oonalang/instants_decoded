.class public final LX/05MG;
.super LX/0I59;
.source ""


# instance fields
.field public A00:LX/03vh;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/content/Context;

.field public final A08:LX/05Lt;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/05On;

.field public final A0B:LX/05Pw;

.field public final A0C:LX/09eO;

.field public final A0D:LX/09eO;

.field public final A0E:LX/05Oo;

.field public final A0F:LX/05Oo;

.field public final A0G:LX/0AIR;

.field public final A0H:LX/0AIR;

.field public final A0I:LX/0AIR;

.field public final A0J:LX/0AIR;

.field public final A0K:LX/0AIR;

.field public final A0L:LX/09eR;

.field public final A0M:LX/05QI;

.field public final A0N:LX/05QJ;

.field public final A0O:Ljava/util/List;

.field public final A0P:Ljava/util/List;

.field public final A0Q:Ljava/util/List;

.field public final A0R:Ljava/util/List;

.field public final A0S:Ljava/util/List;

.field public final A0T:Ljava/util/List;

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:LX/05Ng;

.field public final A0X:LX/05QJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/04KP;LX/0Jko;LX/0mgE;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 18

    const/4 v8, 0x1

    move-object/from16 v5, p3

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v4, p7

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/0I59;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v2, LX/05MG;->A07:Landroid/content/Context;

    iput-object v5, v2, LX/05MG;->A09:Lcom/instagram/common/session/UserSession;

    move/from16 v1, p21

    iput-boolean v1, v2, LX/05MG;->A0U:Z

    move/from16 v0, p22

    iput-boolean v0, v2, LX/05MG;->A0V:Z

    new-instance v9, LX/05Pw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/05Pw;->A00:Landroid/content/Context;

    iput-object v5, v9, LX/05Pw;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p9

    iput-object v7, v9, LX/05Pw;->A0A:Ljava/lang/Integer;

    move/from16 v0, p18

    iput-boolean v0, v9, LX/05Pw;->A0M:Z

    move/from16 v0, p19

    iput-boolean v0, v9, LX/05Pw;->A0L:Z

    move/from16 v0, p20

    iput-boolean v0, v9, LX/05Pw;->A0K:Z

    move-object/from16 v0, p10

    iput-object v0, v9, LX/05Pw;->A0E:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, v9, LX/05Pw;->A0F:Ljava/lang/String;

    move-object/from16 v5, p6

    iput-object v5, v9, LX/05Pw;->A07:LX/0JaQ;

    move-object/from16 v6, p2

    iput-object v6, v9, LX/05Pw;->A01:LX/06ey;

    iput-object v5, v9, LX/05Pw;->A06:LX/0Uav;

    iput-boolean v1, v9, LX/05Pw;->A0J:Z

    move-object/from16 v0, p12

    iput-object v0, v9, LX/05Pw;->A0B:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v9, LX/05Pw;->A04:LX/04KP;

    move-object/from16 v0, p13

    iput-object v0, v9, LX/05Pw;->A0C:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, v9, LX/05Pw;->A0D:Ljava/lang/String;

    iput-object v5, v9, LX/05Pw;->A05:LX/0Ja8;

    move-object/from16 v0, p15

    iput-object v0, v9, LX/05Pw;->A0G:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, v9, LX/05Pw;->A0H:Ljava/lang/String;

    iput-object v4, v9, LX/05Pw;->A08:LX/0mgE;

    move-object/from16 v0, p17

    iput-object v0, v9, LX/05Pw;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, v9, LX/05Pw;->A09:Ljava/lang/CharSequence;

    move-object/from16 v0, p4

    iput-object v0, v9, LX/05Pw;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/05MG;->A0B:LX/05Pw;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/05MG;->A0T:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/05MG;->A0R:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/05MG;->A0Q:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/05MG;->A0S:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/05MG;->A0O:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/05MG;->A0P:Ljava/util/List;

    new-instance v0, LX/09eR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/05MG;->A0L:LX/09eR;

    new-instance v4, LX/09eO;

    invoke-direct {v4}, LX/09eO;-><init>()V

    iput-object v4, v2, LX/05MG;->A0D:LX/09eO;

    new-instance v1, LX/09eO;

    invoke-direct {v1}, LX/09eO;-><init>()V

    iput-object v1, v2, LX/05MG;->A0C:LX/09eO;

    iput-boolean v8, v2, LX/05MG;->A06:Z

    iput-boolean v8, v2, LX/05MG;->A04:Z

    sget-object v0, LX/03vh;->A5O:LX/03vh;

    iput-object v0, v2, LX/05MG;->A00:LX/03vh;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_0

    iput-object v0, v4, LX/09eO;->A00:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/09eO;->A00:Ljava/lang/Integer;

    new-instance v10, LX/05Oo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/05Oo;->A00:LX/06ey;

    iput-object v5, v10, LX/05Oo;->A01:LX/0JaR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v2, LX/05MG;->A0F:LX/05Oo;

    new-instance v11, LX/05Oo;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/05Oo;->A00:LX/06ey;

    iput-object v5, v11, LX/05Oo;->A01:LX/0JaR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/05MG;->A0E:LX/05Oo;

    new-instance v12, LX/05On;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/05On;->A00:Landroid/content/Context;

    iput-object v5, v12, LX/05On;->A01:LX/0Ijl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v2, LX/05MG;->A0A:LX/05On;

    new-instance v13, LX/05QI;

    invoke-direct {v13, v3}, LX/05QI;-><init>(Landroid/content/Context;)V

    iput-object v13, v2, LX/05MG;->A0M:LX/05QI;

    new-instance v14, LX/05QJ;

    invoke-direct {v14, v3}, LX/05QJ;-><init>(Landroid/content/Context;)V

    iput-object v14, v2, LX/05MG;->A0N:LX/05QJ;

    new-instance v15, LX/05QJ;

    invoke-direct {v15, v3}, LX/05QJ;-><init>(Landroid/content/Context;)V

    iput-object v15, v2, LX/05MG;->A0X:LX/05QJ;

    new-instance v1, LX/05Ng;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05Ng;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/05MG;->A0W:LX/05Ng;

    new-instance v0, LX/05Lt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/05MG;->A08:LX/05Lt;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    filled-new-array/range {v9 .. v17}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0I59;->A0E([LX/0zB6;)V

    const v1, 0x7f13613d

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(I)V

    iput-object v0, v2, LX/05MG;->A0I:LX/0AIR;

    const v1, 0x7f13613f

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(I)V

    iput-object v0, v2, LX/05MG;->A0J:LX/0AIR;

    const v0, 0x7f13602d

    new-instance v1, LX/0AIR;

    invoke-direct {v1, v0}, LX/0AIR;-><init>(I)V

    const v0, 0x7f140404

    iput v0, v1, LX/0AIR;->A05:I

    iput-object v1, v2, LX/05MG;->A0G:LX/0AIR;

    const v1, 0x7f13613a

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(I)V

    iput-object v0, v2, LX/05MG;->A0H:LX/0AIR;

    const v1, 0x7f136142

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(I)V

    iput-object v0, v2, LX/05MG;->A0K:LX/0AIR;

    return-void
.end method

.method private final A00(Ljava/util/List;ZZZ)V
    .locals 8

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/05MG;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_7

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v6}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/05MG;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05MG;->A0Q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6, v1}, Lcom/instagram/tagging/model/Tag;->A0B(Lcom/instagram/tagging/model/Tag;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v5, 0x1

    if-nez p2, :cond_3

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iget-object v0, p0, LX/05MG;->A0O:Ljava/util/List;

    invoke-static {v6, v0}, Lcom/instagram/tagging/model/Tag;->A0B(Lcom/instagram/tagging/model/Tag;Ljava/util/List;)Z

    move-result v0

    new-instance v4, LX/04GP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/04GP;->A00:Lcom/instagram/tagging/model/Tag;

    iput-boolean v5, v4, LX/04GP;->A02:Z

    iput-boolean v0, v4, LX/04GP;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/05MG;->A0B:LX/05Pw;

    invoke-virtual {p0, v0, v4, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    if-eqz v7, :cond_4

    if-eqz p3, :cond_1

    :cond_4
    if-eqz v5, :cond_1

    if-nez p4, :cond_1

    if-nez v7, :cond_6

    const v1, 0x7f135211

    if-eqz p3, :cond_5

    const v1, 0x7f135035

    :cond_5
    iget-object v0, p0, LX/05MG;->A07:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0UBE;

    invoke-direct {v1, v0}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/05MG;->A0X:LX/05QJ;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/05MG;->A07:Landroid/content/Context;

    const v0, 0x7f135032

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    return-void
.end method


# virtual methods
.method public final A0F()V
    .locals 17

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0I59;->A0B()V

    iget-boolean v0, v4, LX/05MG;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/05MG;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/05MG;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/05MG;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f13508c

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/05MG;->A0A:LX/05On;

    invoke-virtual {v4, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_0
    iget-boolean v0, v4, LX/05MG;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/05MG;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/05MG;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, v4, LX/05MG;->A0I:LX/0AIR;

    iget-object v1, v4, LX/05MG;->A0L:LX/09eR;

    iget-object v0, v4, LX/05MG;->A0M:LX/05QI;

    invoke-virtual {v4, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_2
    sget-object v10, LX/06dq;->A01:LX/06dp;

    iget-object v8, v4, LX/05MG;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03MW;->A00:LX/0Ddi;

    invoke-static {v8, v10, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v0

    sget-object v3, LX/02eA;->A02:LX/02eA;

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v4, LX/05MG;->A00:LX/03vh;

    iget-object v0, v4, LX/05MG;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v8, v0}, LX/0AMU;->A07(LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v1

    iget-object v15, v4, LX/05MG;->A0Q:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_15

    iget-boolean v0, v4, LX/05MG;->A04:Z

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    if-eqz v1, :cond_15

    :cond_4
    iget-object v5, v4, LX/05MG;->A0T:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    :cond_5
    iget-object v0, v4, LX/05MG;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_7

    :cond_6
    const/16 v16, 0x1

    :cond_7
    if-eqz v2, :cond_14

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/05MG;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v8}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    iget-boolean v0, v4, LX/05MG;->A06:Z

    if-ne v1, v3, :cond_d

    if-eqz v2, :cond_c

    const v1, 0x7f135038

    if-eqz v0, :cond_8

    const v1, 0x7f135032

    :cond_8
    :goto_1
    iget-object v0, v4, LX/05MG;->A07:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0UBE;

    invoke-direct {v8, v0}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f1403ff

    iput v0, v8, LX/0UBE;->A01:I

    iget-object v2, v4, LX/05MG;->A0H:LX/0AIR;

    iget-object v1, v4, LX/05MG;->A0L:LX/09eR;

    iget-object v0, v4, LX/05MG;->A0M:LX/05QI;

    invoke-virtual {v4, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    iget-object v3, v4, LX/05MG;->A0N:LX/05QJ;

    invoke-virtual {v4, v3, v8}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v13, :cond_10

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/05MG;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1, v15}, Lcom/instagram/tagging/model/Tag;->A0B(Lcom/instagram/tagging/model/Tag;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, v4, LX/05MG;->A0O:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/instagram/tagging/model/Tag;->A0B(Lcom/instagram/tagging/model/Tag;Ljava/util/List;)Z

    move-result v0

    move-object v11, v10

    if-eqz v0, :cond_a

    move-object v11, v14

    :cond_a
    new-instance v2, LX/04GP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04GP;->A00:Lcom/instagram/tagging/model/Tag;

    iput-boolean v7, v2, LX/04GP;->A02:Z

    iput-boolean v0, v2, LX/04GP;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_c
    const v1, 0x7f135036

    if-eqz v0, :cond_8

    const v1, 0x7f135035

    goto :goto_1

    :cond_d
    if-eqz v2, :cond_e

    const v1, 0x7f135213

    if-eqz v0, :cond_8

    const v1, 0x7f13402f

    goto/16 :goto_1

    :cond_e
    const v1, 0x7f135212

    if-eqz v0, :cond_8

    const v1, 0x7f134030

    goto/16 :goto_1

    :cond_f
    const v0, 0x7f13612f

    goto/16 :goto_0

    :cond_10
    iget-boolean v13, v4, LX/05MG;->A0U:Z

    if-eqz v13, :cond_11

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x7f1318da

    new-instance v1, LX/0UBE;

    invoke-direct {v1, v0}, LX/0UBE;-><init>(I)V

    const v0, 0x7f140404

    iput v0, v1, LX/0UBE;->A01:I

    invoke-virtual {v4, v3, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_11
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v12, :cond_12

    invoke-virtual {v14, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v0, v4, LX/05MG;->A0B:LX/05Pw;

    invoke-virtual {v4, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_12
    if-eqz v13, :cond_13

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x7f1318d9

    new-instance v1, LX/0UBE;

    invoke-direct {v1, v0}, LX/0UBE;-><init>(I)V

    const v0, 0x7f140404

    iput v0, v1, LX/0UBE;->A01:I

    invoke-virtual {v4, v3, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_13
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_4
    if-ge v8, v3, :cond_14

    invoke-virtual {v10, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v0, v4, LX/05MG;->A0B:LX/05Pw;

    invoke-virtual {v4, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_14
    if-eqz v16, :cond_16

    iget-boolean v0, v4, LX/05MG;->A06:Z

    if-eqz v0, :cond_16

    iget-object v2, v4, LX/05MG;->A0K:LX/0AIR;

    iget-object v1, v4, LX/05MG;->A0L:LX/09eR;

    iget-object v0, v4, LX/05MG;->A0M:LX/05QI;

    invoke-virtual {v4, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-direct {v4, v5, v9, v6, v7}, LX/05MG;->A00(Ljava/util/List;ZZZ)V

    goto :goto_5

    :cond_15
    iget-object v5, v4, LX/05MG;->A0T:Ljava/util/List;

    iget-boolean v0, v4, LX/05MG;->A04:Z

    invoke-direct {v4, v5, v0, v6, v9}, LX/05MG;->A00(Ljava/util/List;ZZZ)V

    :cond_16
    :goto_5
    iget-object v8, v4, LX/05MG;->A0R:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_17

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/model/Tag;

    add-int v1, v7, v5

    const-string v0, "null cannot be cast to non-null type com.instagram.tagging.model.Tag<com.instagram.tagging.model.TaggableModel>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/04GP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/04GP;->A00:Lcom/instagram/tagging/model/Tag;

    iput-boolean v9, v2, LX/04GP;->A02:Z

    iput-boolean v9, v2, LX/04GP;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/05MG;->A0B:LX/05Pw;

    invoke-virtual {v4, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_17
    iget-boolean v0, v4, LX/05MG;->A05:Z

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/05MG;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v2, v4, LX/05MG;->A0J:LX/0AIR;

    iget-object v1, v4, LX/05MG;->A0L:LX/09eR;

    iget-object v0, v4, LX/05MG;->A0M:LX/05QI;

    invoke-virtual {v4, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_18
    iget-object v0, v4, LX/05MG;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, Lcom/instagram/tagging/model/Tag;->A03(Ljava/util/Iterator;)Lcom/instagram/user/model/Product;

    move-result-object v2

    iget-object v1, v4, LX/05MG;->A0D:LX/09eO;

    iget-object v0, v4, LX/05MG;->A0F:LX/05Oo;

    invoke-virtual {v4, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_7

    :cond_19
    iget-object v3, v4, LX/05MG;->A0P:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v2, v4, LX/05MG;->A0G:LX/0AIR;

    iget-object v1, v4, LX/05MG;->A0L:LX/09eR;

    iget-object v0, v4, LX/05MG;->A0M:LX/05QI;

    invoke-virtual {v4, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/05MG;->A0C:LX/09eO;

    iget-object v0, v4, LX/05MG;->A0E:LX/05Oo;

    invoke-virtual {v4, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_8

    :cond_1a
    iget-boolean v0, v4, LX/05MG;->A0V:Z

    if-eqz v0, :cond_1b

    iget-object v2, v4, LX/05MG;->A08:LX/05Lt;

    iget-object v0, v4, LX/05MG;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/05Lt;->A02:I

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_1b
    invoke-virtual {v4}, LX/0I59;->A0C()V

    return-void
.end method

.method public final A0G(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05MG;->A0T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/05MG;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
