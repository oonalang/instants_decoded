.class public final LX/0Mf0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mf0;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/0R12;LX/0BZt;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0BZt;->A00:LX/0Plf;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final A01(LX/0R12;LX/0DHZ;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;ZZ)LX/0Cua;
    .locals 16

    const/4 v5, 0x0

    const/4 v12, 0x1

    const/4 v2, 0x2

    const v0, -0x53d2a447

    const-string v10, "itas-android"

    move-object/from16 v11, p3

    invoke-static {v11, v10, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v10, v9, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0BZt;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v6, 0x0

    move-object/from16 v13, p2

    move-object/from16 v7, p1

    if-eqz p2, :cond_0

    iget-object v0, v13, LX/0DHZ;->A0B:LX/0Gkc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_6

    if-eq v1, v12, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-nez v6, :cond_1

    invoke-static {v7, v3}, LX/0Mf0;->A00(LX/0R12;LX/0BZt;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, LX/0JIv;

    invoke-direct {v6, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_1
    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Mf0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7, v4}, LX/0LzR;->A00(Landroid/content/Context;LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0JIv;

    invoke-direct {v3, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0hmc;->C4S()LX/0mB4;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0mB4;->BkK()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v15}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v1

    const v0, -0x294832d8

    invoke-interface {v1, v0, v10}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v10, v9, v5, v0}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08G0;

    invoke-direct {v0, v1, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object v3, v2

    goto :goto_2

    :cond_3
    new-array v1, v5, [Ljava/lang/Object;

    const v0, 0x7f133643

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v6

    goto :goto_1

    :cond_4
    invoke-static {v7, v3}, LX/0Mf0;->A00(LX/0R12;LX/0BZt;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v6, LX/0JIv;

    invoke-direct {v6, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    const v0, 0x7f136d30

    goto :goto_4

    :cond_6
    const v0, 0x7f135619

    goto :goto_4

    :cond_7
    const v0, 0x7f133643

    :goto_4
    invoke-static {v5, v0}, LX/010p;->A0Q(II)LX/0N5t;

    move-result-object v6

    goto/16 :goto_0

    :cond_8
    move-object v8, v2

    :cond_9
    move-object v1, v11

    instance-of v0, v11, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_25

    instance-of v0, v11, LX/0Ufl;

    const v1, -0x1c78b810

    if-eqz v0, :cond_24

    invoke-interface {v11, v1, v10}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    :goto_5
    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x37ed4842

    invoke-static {v1, v0}, LX/000V;->A05(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x6747fca7

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_23

    const v0, -0x3f4b27b1

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1, v8}, LX/0NEk;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_23

    new-instance v6, LX/0JIv;

    invoke-direct {v6, v1}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_6
    if-eqz p2, :cond_b

    iget-boolean v0, v13, LX/0DHZ;->A11:Z

    if-ne v0, v12, :cond_b

    invoke-static {v7, v4}, LX/0Js7;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810bdb00014409L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    new-array v1, v5, [Ljava/lang/Object;

    const v0, 0x7f130cfe

    if-eqz v6, :cond_22

    const v0, 0x7f130cff

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v6

    :cond_b
    :goto_7
    invoke-static {v11}, LX/0Ize;->A00(Lcom/instagram/feed/media/Media;)LX/076J;

    move-result-object v0

    invoke-static {v0}, LX/0NHf;->A04(LX/076J;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/0Izf;->A00(Lcom/instagram/feed/media/Media;)LX/076Y;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0NHf;->A02(LX/076Y;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v6

    :cond_c
    const v0, -0x5ea1b007

    invoke-static {v11, v10, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v12, 0x1d4fd23

    invoke-interface {v1, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const v0, -0x79a3ef3b

    invoke-static {v1, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x7b51018a

    invoke-static {v9, v0, v10}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v1, v4}, LX/0NHf;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x604abdb8

    invoke-static {v11, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Btd;

    invoke-direct {v1, v0}, LX/0Btd;-><init>(LX/06cn;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v1, v0, v2}, LX/0NbH;->A0A(Lcom/instagram/common/session/UserSession;LX/0Btd;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-array v1, v5, [Ljava/lang/Object;

    const v0, 0x7f130fb0

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v6

    :cond_e
    :goto_8
    invoke-static {v11}, LX/0Nb5;->A0E(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-array v1, v5, [Ljava/lang/Object;

    const v0, 0x7f132d5b

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v6

    :cond_f
    const v0, 0x24001

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v8, LX/0Ml4;

    invoke-direct {v8, v4}, LX/0Ml4;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x576905a6

    invoke-virtual {v11, v10, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Auj;

    invoke-direct {v0, v1}, LX/0Auj;-><init>(LX/06cn;)V

    invoke-virtual {v8, v0}, LX/0Ml4;->A03(LX/0Auj;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5406c606

    invoke-virtual {v11, v10, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Auh;

    invoke-direct {v0, v1}, LX/0Auh;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0JmW;->A00(LX/0Auh;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v6, LX/0JIv;

    invoke-direct {v6, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    :cond_10
    const v0, 0x5bb19549

    invoke-virtual {v11, v10, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Aui;

    invoke-direct {v0, v1}, LX/0Aui;-><init>(LX/06cn;)V

    invoke-virtual {v8, v0}, LX/0Ml4;->A02(LX/0Aui;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x7555d2e6

    invoke-static {v11, v10, v0, v5}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, -0x4c4782b2

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0xe356867

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v3, LX/0JIv;

    invoke-direct {v3, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    :cond_11
    move-object/from16 v1, p5

    if-eqz p5, :cond_12

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v6, LX/0JIv;

    invoke-direct {v6, v1}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    :cond_12
    const v0, 0x68192493

    invoke-static {v11, v10, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    const v0, 0x51d7d174

    invoke-static {v8, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-interface {v1, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    const v0, -0x79a3ef3b

    invoke-static {v1, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x7b51018a

    invoke-static {v9, v0, v10}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v1, v4}, LX/0NHf;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_20

    const v0, 0x12b9cce4

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Ara;

    invoke-direct {v0, v1}, LX/0Ara;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0Nb5;->A0A(LX/0Ara;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v11}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v8

    move-object/from16 v0, p4

    iget v1, v0, LX/021P;->A0A:I

    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v8, v1, v5}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v1

    :goto_9
    sget-object v0, LX/0GqM;->A0C:LX/0GqM;

    if-eq v1, v0, :cond_13

    const v0, -0x5016c42b

    invoke-static {v11, v10, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Nb5;->A03(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v8, LX/0JIv;

    invoke-direct {v8, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_a
    const v0, 0x7a430909

    invoke-static {v11, v0, v5}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0KBb;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v2, LX/0JIv;

    invoke-direct {v2, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    :cond_14
    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810942000c3616L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1e

    if-nez p7, :cond_1e

    const/high16 v0, 0x41400000    # 12.0f

    :goto_b
    new-instance v10, LX/0Frx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v0, v10, LX/0Frx;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v8, :cond_15

    const v9, 0x7fffffff

    if-eqz v3, :cond_16

    :cond_15
    const/4 v9, 0x1

    :cond_16
    sget-object v0, LX/0MzM;->A00:LX/0MzM;

    invoke-virtual {v0, v7, v4}, LX/0MzM;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81085e00363051L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/4 v11, 0x0

    :cond_18
    if-nez v3, :cond_19

    if-eqz v8, :cond_1a

    :cond_19
    invoke-static {v4}, LX/0MnS;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v7, 0x0

    :cond_1b
    if-eqz v8, :cond_1c

    invoke-static {v4}, LX/0MnS;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1d

    :cond_1c
    const/4 v4, 0x0

    :cond_1d
    const/4 v0, 0x0

    new-instance v1, LX/0Cua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Cua;->A08:LX/0IQM;

    iput-object v6, v1, LX/0Cua;->A05:LX/0IQM;

    iput-object v0, v1, LX/0Cua;->A03:LX/0IQM;

    iput-object v3, v1, LX/0Cua;->A07:LX/0IQM;

    iput-object v8, v1, LX/0Cua;->A06:LX/0IQM;

    iput-object v2, v1, LX/0Cua;->A04:LX/0IQM;

    iput v9, v1, LX/0Cua;->A00:I

    iput-object v0, v1, LX/0Cua;->A01:Landroid/text/TextUtils$TruncateAt;

    iput-boolean v5, v1, LX/0Cua;->A0A:Z

    iput-object v10, v1, LX/0Cua;->A02:LX/0HSo;

    move/from16 v2, p6

    iput-boolean v2, v1, LX/0Cua;->A0B:Z

    iput-boolean v11, v1, LX/0Cua;->A0C:Z

    iput-boolean v7, v1, LX/0Cua;->A0E:Z

    iput-boolean v4, v1, LX/0Cua;->A0D:Z

    iput-object v0, v1, LX/0Cua;->A09:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1e
    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820942000514a9L

    invoke-static {v9, v10, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    int-to-float v0, v0

    goto :goto_b

    :cond_1f
    move-object v1, v2

    goto/16 :goto_9

    :cond_20
    move-object v8, v2

    goto/16 :goto_a

    :cond_21
    const v0, 0xba015ed

    invoke-static {v11, v10, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v12}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v6

    goto/16 :goto_8

    :cond_22
    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v6

    goto/16 :goto_7

    :cond_23
    invoke-static {v11}, LX/0JMn;->A00(Lcom/instagram/feed/media/Media;)LX/07U2;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NGl;->A01(Lcom/instagram/common/session/UserSession;LX/07U2;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1, v8}, LX/0NEk;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v6, LX/0JIv;

    invoke-direct {v6, v1}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_24
    instance-of v0, v11, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_26

    new-instance v1, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v1, v11}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    :cond_25
    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto/16 :goto_5

    :cond_26
    invoke-virtual {v11, v10, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_27

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v1, :cond_27

    goto/16 :goto_5

    :cond_27
    invoke-static {}, LX/000V;->A0Q()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
