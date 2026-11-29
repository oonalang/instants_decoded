.class public final LX/0lcB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lcB;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/0Tox;LX/0Q5T;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0Q5T;->A00:LX/0nuo;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0949;->A0e(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0e(LX/06cp;)Ljava/lang/String;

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
.method public final A01(LX/0Tox;LX/0Tj3;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;ZZ)LX/0TEI;
    .locals 18

    const/4 v4, 0x0

    const/4 v11, 0x1

    const/4 v3, 0x2

    const v0, -0x53d2a447

    const-string v8, "itas-android"

    move-object/from16 v9, p3

    invoke-static {v9, v8, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    sget-object v7, LX/0284;->A00:LX/0284;

    invoke-static {v8, v7, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0Q5T;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v6, 0x0

    move-object/from16 v5, p1

    move-object/from16 v13, p2

    if-eqz p2, :cond_0

    iget-object v0, v13, LX/0Tj3;->A0A:LX/0ZZN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_25

    if-eq v2, v11, :cond_25

    if-eq v2, v3, :cond_26

    const/4 v0, 0x3

    if-eq v2, v0, :cond_23

    const/4 v0, 0x4

    if-eq v2, v0, :cond_23

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-nez v6, :cond_1

    invoke-static {v5, v1}, LX/0lcB;->A00(LX/0Tox;LX/0Q5T;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v6

    :cond_1
    :goto_1
    move-object/from16 v0, p0

    iget-object v3, v0, LX/0lcB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0XEP;->A00(Landroid/content/Context;LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v17

    :goto_2
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0XSK;->CN2()LX/0hAc;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0hAc;->C38()Ljava/util/List;

    move-result-object v12

    :goto_3
    move-object v1, v9

    instance-of v0, v9, LX/06ip;

    if-nez v0, :cond_1e

    instance-of v0, v9, LX/13yo;

    const v1, -0x1c78b810

    if-eqz v0, :cond_1d

    invoke-interface {v9, v1, v8}, LX/13yo;->ASf(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    :goto_4
    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x37ed4842

    invoke-static {v1, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x6747fca7

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, -0x3f4b27b1

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1, v12}, LX/0lrF;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v1}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v6

    :cond_2
    :goto_5
    if-eqz p2, :cond_3

    iget-boolean v0, v13, LX/0Tj3;->A10:Z

    if-ne v0, v11, :cond_3

    invoke-static {v5, v3}, LX/03hV;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810bea000144c4L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f130d14

    if-eqz v6, :cond_1b

    const v0, 0x7f130d15

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v6

    :cond_3
    :goto_6
    const v0, 0x18cfca9c

    invoke-static {v9, v8, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, -0x477148a7

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    const v0, 0x6ae0e17b

    invoke-static {v9, v8, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0NBl;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v6

    :cond_4
    const v0, -0x5ea1b007

    invoke-static {v9, v8, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v13, 0x1d4fd23

    invoke-interface {v1, v13}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const v0, -0x79a3ef3b

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x7b51018a

    invoke-static {v7, v0, v8}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v1, v3}, LX/0NBl;->A03(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v9}, LX/0dSM;->A00(Lcom/instagram/feed/media/Media;)LX/0L8S;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/0b3l;->A0B(Lcom/instagram/common/session/UserSession;LX/0L8S;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f130fbf

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v6

    :cond_6
    :goto_7
    invoke-static {v9}, LX/0NcU;->A0D(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f132d28

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v6

    :cond_7
    const v0, 0x180fe

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0hDk;

    invoke-direct {v1, v3}, LX/0hDk;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x576905a6

    invoke-static {v9, v8, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    const v0, 0x52285566

    invoke-static {v10, v8, v7, v0}, LX/0968;->A0A(LX/06cp;Ljava/lang/String;Ljava/util/List;I)LX/06cp;

    move-result-object v10

    const v0, 0x7be89b07

    invoke-static {v10, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    const v16, 0x5406c606

    invoke-static {v0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    const v10, -0x4c4782b2

    invoke-interface {v0, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_8

    const v0, -0x30a1ba04

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-ne v12, v11, :cond_8

    iget-object v12, v1, LX/0hDk;->A00:LX/0Zfn;

    const-wide v14, 0x20810ac400003e13L    # 4.067374070215678E-152

    invoke-static {v12, v14, v15}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_8

    move/from16 v12, v16

    invoke-static {v9, v8, v12, v4}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-interface {v12, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v6

    :cond_8
    const v0, 0x5bb19549

    invoke-static {v9, v8, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    const v0, 0x291697c9

    invoke-static {v10, v8, v7, v0}, LX/0968;->A0A(LX/06cp;Ljava/lang/String;Ljava/util/List;I)LX/06cp;

    move-result-object v10

    const v0, -0x66bb57f8

    invoke-static {v10, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    const v14, -0x7555d2e6

    invoke-static {v0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_9

    const v12, -0x4c4782b2

    invoke-interface {v0, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_9

    const v10, 0xe356867

    invoke-interface {v0, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v11, :cond_9

    iget-object v11, v1, LX/0hDk;->A00:LX/0Zfn;

    const-wide v0, 0x810ac400013e14L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9, v8, v14, v4}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v17

    :cond_9
    if-eqz p5, :cond_a

    invoke-static/range {p5 .. p5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static/range {p5 .. p5}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v6

    :cond_a
    const v0, 0x68192493

    invoke-static {v9, v8, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    const v0, 0x51d7d174

    invoke-static {v10, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-interface {v1, v13}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    const v0, -0x79a3ef3b

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x7b51018a

    invoke-static {v7, v0, v8}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v1, v3}, LX/0NBl;->A03(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_19

    const v0, 0x12b9cce4

    invoke-static {v10, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0d8m;->A00(Ljava/lang/Integer;)I

    move-result v7

    invoke-static {v1}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0949;->A07(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0949;->A09(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, -0x690e6f98

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_8
    if-eq v7, v0, :cond_19

    invoke-static {v9}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v7

    move-object/from16 v0, p4

    iget v1, v0, LX/0mln;->A0A:I

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v7, v1, v4}, LX/0NAp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zc;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0MuS;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0EZi;

    move-result-object v1

    :goto_9
    sget-object v0, LX/0EZi;->A0C:LX/0EZi;

    if-eq v1, v0, :cond_b

    const v0, -0x5016c42b

    invoke-static {v9, v8, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0NcU;->A02(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v7

    :cond_b
    :goto_a
    const v0, 0x7a430909

    invoke-static {v9, v0, v4}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0fXl;->A00(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v2

    :cond_c
    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81094d000c367dL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_16

    if-nez p7, :cond_16

    const/high16 v0, 0x41400000    # 12.0f

    :goto_b
    new-instance v10, LX/0XNQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v0, v10, LX/0XNQ;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v7, :cond_d

    const v9, 0x7fffffff

    if-eqz v17, :cond_e

    :cond_d
    const/4 v9, 0x1

    :cond_e
    sget-object v0, LX/0lpU;->A00:LX/0lpU;

    invoke-virtual {v0, v5, v3}, LX/0lpU;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810867003630afL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v11, 0x0

    :cond_10
    if-nez v17, :cond_11

    if-eqz v7, :cond_12

    :cond_11
    invoke-static {v3}, LX/0lgy;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v8, 0x0

    :cond_13
    if-eqz v7, :cond_14

    invoke-static {v3}, LX/0lgy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/4 v5, 0x0

    :cond_15
    const/4 v3, 0x0

    new-instance v1, LX/0TEI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0TEI;->A08:LX/0XeS;

    iput-object v6, v1, LX/0TEI;->A05:LX/0XeS;

    iput-object v3, v1, LX/0TEI;->A03:LX/0XeS;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0TEI;->A07:LX/0XeS;

    iput-object v7, v1, LX/0TEI;->A06:LX/0XeS;

    iput-object v2, v1, LX/0TEI;->A04:LX/0XeS;

    iput v9, v1, LX/0TEI;->A00:I

    iput-object v3, v1, LX/0TEI;->A01:Landroid/text/TextUtils$TruncateAt;

    iput-boolean v4, v1, LX/0TEI;->A0A:Z

    iput-object v10, v1, LX/0TEI;->A02:LX/0aDH;

    move/from16 v0, p6

    iput-boolean v0, v1, LX/0TEI;->A0B:Z

    iput-boolean v11, v1, LX/0TEI;->A0C:Z

    iput-boolean v8, v1, LX/0TEI;->A0E:Z

    iput-boolean v5, v1, LX/0TEI;->A0D:Z

    iput-object v3, v1, LX/0TEI;->A09:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_16
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82094d000514dbL

    invoke-static {v8, v9, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    int-to-float v0, v0

    goto :goto_b

    :cond_17
    move-object v1, v2

    goto/16 :goto_9

    :cond_18
    const/4 v0, -0x1

    goto/16 :goto_8

    :cond_19
    move-object v7, v2

    goto/16 :goto_a

    :cond_1a
    const v0, 0xba015ed

    invoke-static {v9, v8, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v13}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v6

    goto/16 :goto_7

    :cond_1b
    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v6

    goto/16 :goto_6

    :cond_1c
    const v0, -0x7e0f79b3

    invoke-static {v9, v8, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v15

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    sget-object v10, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8108c300003387L

    invoke-static {v10, v14, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x27eb39dc

    invoke-interface {v15, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x3f4b27b1

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v12}, LX/0lrF;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v6

    goto/16 :goto_5

    :cond_1d
    instance-of v0, v9, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_1f

    new-instance v1, LX/0bOk;

    invoke-direct {v1, v9}, LX/0bOk;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    :cond_1e
    check-cast v1, LX/06ip;

    goto/16 :goto_4

    :cond_1f
    invoke-virtual {v9, v8, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    instance-of v0, v1, LX/06ip;

    if-eqz v0, :cond_27

    check-cast v1, LX/06ip;

    if-eqz v1, :cond_27

    goto/16 :goto_4

    :cond_20
    move-object v12, v2

    goto/16 :goto_3

    :cond_21
    move-object/from16 v17, v2

    goto/16 :goto_2

    :cond_22
    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f13354a

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v6

    goto/16 :goto_1

    :cond_23
    invoke-static {v5, v1}, LX/0lcB;->A00(LX/0Tox;LX/0Q5T;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v6

    goto/16 :goto_0

    :cond_24
    const v0, 0x7f13354a

    goto :goto_c

    :cond_25
    const v0, 0x7f135487

    goto :goto_c

    :cond_26
    const v0, 0x7f136b18

    :goto_c
    invoke-static {v0}, LX/0211;->A0e(I)LX/0Znq;

    move-result-object v6

    goto/16 :goto_0

    :cond_27
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
