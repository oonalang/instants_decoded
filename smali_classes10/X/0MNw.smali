.class public abstract LX/0MNw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "src"

    const-string v1, "poster"

    const-string v0, "href"

    invoke-static {v2, v1, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0MNw;->A01:Ljava/util/Set;

    const-string v1, "script"

    const-string v0, "style"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0MNw;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/lang/String;I)I
    .locals 5

    add-int/lit8 v4, p1, 0x1

    const/4 v3, 0x0

    move-object v2, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v1, v0, :cond_0

    move-object v2, v3

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x22

    if-eq v1, v0, :cond_2

    const/16 v0, 0x27

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v4, -0x1

    :cond_4
    return v4
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v3, -0x1

    if-ge v0, v6, :cond_7

    const/16 v5, 0x3c

    const/4 v4, 0x0

    invoke-static {p0, v5, v0}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v2

    if-eq v2, v3, :cond_7

    const-string v0, "<!--"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v2, 0x4

    const-string v0, "-->"

    invoke-static {p0, v0, v1, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    add-int/lit8 v0, v1, 0x3

    if-ne v1, v3, :cond_0

    move v0, v6

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v2, 0x1

    if-ge v1, v6, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v2}, LX/0MNw;->A00(Ljava/lang/String;I)I

    move-result v5

    if-eq v5, v3, :cond_7

    add-int/lit8 v4, v2, 0x1

    move v2, v4

    :goto_1
    if-ge v2, v6, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v3, v5, 0x1

    return v3

    :cond_4
    sget-object v0, LX/0MNw;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v2, v5, 0x1

    const-string v0, "</"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-eq v1, v3, :cond_7

    const/16 v0, 0x3e

    invoke-static {p0, v0, v1}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-eq v0, v3, :cond_7

    add-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_0

    return v3

    :cond_5
    add-int/lit8 v0, v5, 0x1

    goto/16 :goto_0

    :cond_6
    add-int/lit8 v0, v2, 0x1

    goto/16 :goto_0

    :cond_7
    return v3
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 5

    const-string v4, "HtmlViewer"

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    const/16 v0, 0x28

    new-instance v1, LX/0MdB;

    invoke-direct {v1, p0, p1, v3, v0}, LX/0MdB;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/InputStream;

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    invoke-static {p1}, LX/0FFx;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-direct {v0, v1, v3, v2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v0
    :try_end_0
    .catch LX/0ucP; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load HTML asset "

    invoke-static {v0, p1, v1}, LX/01J3;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_1
    const-string v0, "Timed out loading HTML asset "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-static {v0, p0, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0S1U;->A0R([BI)Ljava/util/List;

    move-result-object p0

    const-string v2, ""

    const/16 v1, 0x3b

    new-instance v0, LX/0osd;

    invoke-direct {v0, v1}, LX/0osd;-><init>(I)V

    invoke-static {v2, v2, v2, p0, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".localhost/"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17xn;IIZZ)V
    .locals 20

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v12, p5

    move/from16 v7, p10

    const/4 v11, 0x0

    move-object/from16 v3, p6

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4cb08c12

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1a

    invoke-static {v8, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v6, p0

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move/from16 v0, p9

    if-nez v1, :cond_1

    invoke-static {v8, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v10, v1

    :cond_1
    move/from16 v1, p8

    and-int/lit8 v18, p8, 0x8

    if-eqz v18, :cond_19

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v13, p8, 0x10

    if-eqz v13, :cond_18

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v17, p8, 0x20

    const/high16 v9, 0x30000

    if-nez v17, :cond_4

    and-int v9, v9, p7

    if-nez v9, :cond_5

    move-object/from16 v9, p3

    invoke-static {v8, v9}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v9

    :cond_4
    or-int/2addr v10, v9

    :cond_5
    and-int/lit8 v16, p8, 0x40

    const/high16 v9, 0x180000

    if-nez v16, :cond_6

    and-int v9, v9, p7

    if-nez v9, :cond_7

    invoke-static {v8, v5}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v9

    :cond_6
    or-int/2addr v10, v9

    :cond_7
    and-int/lit16 v14, v1, 0x80

    const/high16 v9, 0xc00000

    if-nez v14, :cond_8

    and-int v9, p7, v9

    if-nez v9, :cond_9

    const/4 v14, 0x0

    invoke-static {v8, v12}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v9

    :cond_8
    or-int/2addr v10, v9

    :cond_9
    const v9, 0x492493

    and-int v15, v10, v9

    const v9, 0x492492

    invoke-static {v15, v9}, LX/0114;->A1T(II)Z

    move-result v9

    invoke-static {v8, v10, v9}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v9

    if-eqz v9, :cond_16

    if-eqz v18, :cond_a

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {v13, v7}, LX/0221;->A1X(IZ)Z

    move-result v7

    const/4 v15, 0x0

    if-eqz v17, :cond_b

    move-object/from16 p3, v15

    :cond_b
    if-eqz v16, :cond_c

    move-object v5, v15

    :cond_c
    if-eqz v14, :cond_d

    move-object v12, v15

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_e

    const v9, 0x539643c1

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v8}, LX/0245;->A00(LX/14az;)F

    move-result v14

    const v9, 0x3f4ccccd    # 0.8f

    mul-float/2addr v14, v9

    if-eqz p0, :cond_f

    if-eqz p9, :cond_12

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_12

    :cond_f
    const v9, -0x74f530c6

    invoke-static {v8, v4, v9}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v14}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v8, v9, v11, v11}, LX/0MNw;->A05(LX/14az;LX/0R3s;II)V

    invoke-static {v8, v11}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v9

    if-eqz v9, :cond_10

    const v9, 0x1fb642f8

    invoke-static {v9}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_11

    const/16 v18, 0x5

    :goto_3
    new-instance v9, LX/0PdH;

    move/from16 v19, v0

    move/from16 p0, v7

    move-object v14, v5

    move-object/from16 v15, p3

    move/from16 v16, v2

    move/from16 v17, v1

    move-object v10, v6

    move-object v11, v12

    move-object v12, v3

    move-object v13, v4

    invoke-direct/range {v9 .. v20}, LX/0PdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :goto_4
    invoke-static {v8, v9}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_11
    return-void

    :cond_12
    const v9, -0x74f3deec

    invoke-static {v8, v9, v11}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    if-nez v7, :cond_15

    const v7, -0x74f35217

    invoke-interface {v8, v7}, LX/14az;->GZe(I)V

    invoke-static {v3, v11}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_14

    const v7, -0x74f05a97

    invoke-static {v8, v4, v7}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v14

    shr-int/lit8 v10, v10, 0x6

    and-int/lit16 v7, v10, 0x1c00

    or-int/lit16 v7, v7, 0x180

    invoke-static {v10, v7}, LX/0248;->A07(II)I

    move-result v19

    move-object v13, v8

    move-object/from16 v16, p3

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    move/from16 p0, v11

    move/from16 p1, v11

    invoke-static/range {v13 .. v21}, LX/0MNw;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_5
    invoke-static {v9, v11}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v7

    if-eqz v7, :cond_13

    const v7, 0x78515b05

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_11

    const/16 v18, 0x7

    new-instance v9, LX/0QgP;

    move-object v10, v3

    move-object v11, v12

    move-object v12, v4

    move-object v13, v6

    move-object/from16 v14, p3

    move-object v15, v5

    move/from16 v16, v2

    move/from16 v17, v1

    move/from16 v19, v0

    invoke-direct/range {v9 .. v19}, LX/0QgP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    goto :goto_4

    :cond_14
    const v7, -0x74ecd12c

    invoke-interface {v8, v7}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_15
    const v13, -0x74ec970c

    invoke-interface {v8, v13}, LX/14az;->GZe(I)V

    invoke-static {v9, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v14}, LX/0237;->A0P(LX/0R3s;F)LX/0R3s;

    move-result-object v18

    const/4 v9, 0x2

    new-instance v11, LX/0RcY;

    invoke-direct {v11, v3, v5, v9, v7}, LX/0RcY;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v9, 0x44d5990d

    invoke-static {v8, v11, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    shr-int/lit8 v9, v10, 0x3

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v9, v9, 0x6000

    const/16 p2, 0x3fec

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v19, v15

    move/from16 p1, v9

    invoke-static/range {v15 .. v22}, LX/0MKs;->A03(LX/0C1I;Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_17

    const v9, -0x35a0c7d0    # -3657228.0f

    invoke-static {v9}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_16
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_17
    :goto_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_11

    const/16 v18, 0x6

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v9, v2, 0x6000

    if-nez v9, :cond_3

    invoke-static {v8, v7}, LX/0247;->A0o(LX/14az;Z)I

    move-result v9

    or-int/2addr v10, v9

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v9, v2, 0xc00

    if-nez v9, :cond_2

    invoke-static {v8, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v10, v9

    goto/16 :goto_1

    :cond_1a
    move v10, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;II)V
    .locals 7

    const v0, -0x5fb68888

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x217614d8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, p1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_3
    move v0, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0222;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {p0}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v0

    const/4 v2, 0x6

    invoke-static {p0, v3, v2, v0, v1}, LX/0MLZ;->A01(LX/14az;LX/0R3s;IJ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7fcb8be1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xd8

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 39

    move-object/from16 v30, p1

    move-object/from16 v29, p3

    move-object/from16 v32, p4

    move/from16 v33, p8

    move-object/from16 v28, p5

    const v0, -0x32868f1c

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v31, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v1, p2

    if-nez v0, :cond_41

    invoke-static {v2, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    move/from16 p2, p7

    and-int/lit8 v8, p7, 0x2

    if-eqz v8, :cond_40

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_3f

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_3e

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_3d

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0249;->A0z(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    if-eqz v8, :cond_6

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    move/from16 v0, v33

    invoke-static {v4, v0}, LX/0221;->A1X(IZ)Z

    move-result v33

    move-object/from16 v0, v29

    invoke-static {v0, v5}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v29

    if-eqz v7, :cond_7

    const/16 v32, 0x0

    :cond_7
    move-object/from16 v0, v28

    invoke-static {v0, v6}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v28

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x490dc36f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v2}, LX/0232;->A0i(LX/14az;)Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-result-object v19

    sget-object v0, LX/0I86;->A0K:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v27

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v4, v0}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/07mo;

    sget-object v4, LX/0HcF;->A00:LX/0P54;

    invoke-interface {v2, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v2, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    invoke-static {v2, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    sget-object v23, LX/0HZQ;->A00:LX/0P54;

    move-object/from16 v4, v23

    invoke-interface {v2, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    and-int/lit8 v22, v3, 0xe

    invoke-static/range {v22 .. v22}, LX/0245;->A13(I)Z

    move-result v5

    const v21, 0xe000

    and-int v20, v3, v21

    invoke-static/range {v20 .. v20}, LX/0245;->A17(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9

    if-ne v6, v0, :cond_b

    :cond_9
    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v13, :cond_a

    const/16 v6, 0x3c

    invoke-static {v1, v6, v4}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v5

    const/4 v11, -0x1

    if-ne v5, v11, :cond_27

    invoke-virtual {v12, v1, v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_a
    :goto_6
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Ljava/lang/String;

    invoke-interface {v2, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    if-ne v5, v0, :cond_d

    :cond_c
    const-string v5, "(function() {\n  if (window.__hatchHostBridgeInstalled) return;\n  window.__hatchHostBridgeInstalled = true;\n\n  var pendingEvents = [];\n  var maxPendingEvents = 32;\n\n  function rootNativeBridge() {\n    return window.NativeBridge;\n  }\n\n  function bridgeToken() {\n    return typeof window.__fbAndroidBridgeAuthToken === \'string\'\n      ? window.__fbAndroidBridgeAuthToken\n      : \'\';\n  }\n\n  function plainObject(value) {\n    if (value == null) return {};\n    if (!value || typeof value !== \'object\' || Array.isArray(value)) return {};\n    try {\n      var copy = JSON.parse(JSON.stringify(value));\n      return copy && typeof copy === \'object\' && !Array.isArray(copy) ? copy : {};\n    } catch (e) {\n      return {};\n    }\n  }\n\n  function postNow(event) {\n    var bridge = rootNativeBridge();\n    var token = bridgeToken();\n    if (!bridge || !bridge.postHatchUrlEvent || !token) return false;\n    try {\n      bridge.postHatchUrlEvent(token, JSON.stringify(event));\n      return true;\n    } catch (e) {\n      return false;\n    }\n  }\n\n  function flushPendingEvents() {\n    if (!pendingEvents.length) return;\n    var events = pendingEvents;\n    pendingEvents = [];\n    for (var i = 0; i < events.length; i++) {\n      if (!postNow(events[i])) {\n        enqueuePendingEvent(events[i]);\n      }\n    }\n  }\n\n  function enqueuePendingEvent(event) {\n    if (pendingEvents.length >= maxPendingEvents) {\n      pendingEvents.shift();\n    }\n    pendingEvents.push(event);\n  }\n\n  function post(event) {\n    if (postNow(event)) return;\n    enqueuePendingEvent(event);\n  }\n\n  function emitCall(action, payload) {\n    var trimmed = typeof action === \'string\' ? action.trim() : \'\';\n    if (!trimmed) return;\n    post({ type: \'hatch:call\', action: trimmed, payload: plainObject(payload) });\n  }\n\n  function emitNavigate(target, params) {\n    var trimmed = typeof target === \'string\' ? target.trim() : \'\';\n    if (!trimmed) return;\n    post({ type: \'hatch:navigate\', target: trimmed, params: plainObject(params) });\n  }\n\n  function readCallRequest(callEl) {\n    if (!callEl) return null;\n    var action = callEl.getAttribute(\'data-hatch-call-action\');\n    var trimmed = typeof action === \'string\' ? action.trim() : \'\';\n    if (!trimmed) return null;\n    var payload = {};\n    var rawPayload =\n        callEl.getAttribute(\'data-hatch-call-payload\') || callEl.getAttribute(\'data-payload\');\n    if (rawPayload && rawPayload.trim()) {\n      try {\n        payload = plainObject(JSON.parse(rawPayload));\n      } catch (e) {\n        return null;\n      }\n    }\n    return { action: trimmed, payload: payload };\n  }\n\n  function readNavigateRequest(navigateEl) {\n    if (!navigateEl) return null;\n    var target = navigateEl.getAttribute(\'data-hatch-navigate-target\');\n    var trimmed = typeof target === \'string\' ? target.trim() : \'\';\n    if (!trimmed) return null;\n    var params = {};\n    var rawParams = navigateEl.getAttribute(\'data-hatch-navigate-params\');\n    if (rawParams && rawParams.trim()) {\n      try {\n        params = plainObject(JSON.parse(rawParams));\n      } catch (e) {\n        return null;\n      }\n    }\n    return { target: trimmed, params: params };\n  }\n\n  window.hatch = window.hatch || {};\n  window.hatch.call = emitCall;\n  window.hatch.navigate = emitNavigate;\n\n  document.addEventListener(\'click\', function(event) {\n    var target = event.target;\n    if (!target || typeof target.closest !== \'function\') return;\n\n    var callEl = target.closest(\'[data-hatch-call-action]\');\n    var navigateEl = target.closest(\'[data-hatch-navigate-target]\');\n    if (!callEl && !navigateEl) return;\n\n    if ((callEl && (callEl.getAttribute(\'aria-disabled\') === \'true\' || callEl.hasAttribute(\'disabled\')))\n      || (navigateEl && (navigateEl.getAttribute(\'aria-disabled\') === \'true\' || navigateEl.hasAttribute(\'disabled\')))) {\n      event.preventDefault();\n      event.stopPropagation();\n      return;\n    }\n\n    var callRequest = readCallRequest(callEl);\n    var navigateRequest = readNavigateRequest(navigateEl);\n    if (callRequest || navigateRequest) {\n      event.preventDefault();\n      event.stopPropagation();\n    }\n\n    if (callRequest) {\n      emitCall(callRequest.action, callRequest.payload);\n    }\n\n    if (navigateRequest) {\n      emitNavigate(navigateRequest.target, navigateRequest.params);\n    }\n  }, true);\n\n  window.addEventListener(\'__fbAndroidBridgeAuthTokenInjected\', flushPendingEvents);\n  flushPendingEvents();\n})();"

    const-string v4, "<script data-hatch-host-bridge=\"true\">\n"

    invoke-static {v4, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "\n</script>\n"

    invoke-static {v4, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "head"

    invoke-static {v6, v4}, LX/0MNw;->A01(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v5, -0x1

    if-ne v4, v5, :cond_26

    const-string v4, "html"

    invoke-static {v6, v4}, LX/0MNw;->A01(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-ne v4, v5, :cond_26

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v9, :cond_25

    invoke-static {v6, v8}, LX/0226;->A1Y(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_24

    if-eq v8, v5, :cond_25

    const-string v12, "<!doctype"

    const/16 v14, 0x9

    const/4 v10, 0x1

    move-object v9, v6

    move v11, v8

    move v13, v15

    invoke-virtual/range {v9 .. v14}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-static {v6, v8}, LX/0MNw;->A00(Ljava/lang/String;I)I

    move-result v4

    if-eq v4, v5, :cond_25

    add-int/lit8 v4, v4, 0x1

    if-eq v4, v5, :cond_25

    :goto_8
    invoke-virtual {v6, v15, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v7, v4}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Ljava/lang/String;

    and-int/lit16 v4, v3, 0x1c00

    invoke-static {v4}, LX/0247;->A1H(I)Z

    move-result v7

    invoke-static/range {v20 .. v20}, LX/0245;->A17(I)Z

    move-result v6

    move-object/from16 v4, v19

    invoke-static {v2, v4, v7, v6}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_e

    if-ne v4, v0, :cond_f

    :cond_e
    if-nez v29, :cond_23

    if-nez v32, :cond_22

    const-string v6, "inline-html"

    :goto_9
    move-object/from16 v4, v19

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0MNw;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_10

    new-instance v6, LX/0Kt5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v7, v2

    check-cast v7, LX/0P43;

    invoke-virtual {v7, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7, v0}, LX/0249;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v22 .. v22}, LX/0245;->A13(I)Z

    move-result v7

    invoke-static {v2, v4, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_11

    if-ne v8, v0, :cond_12

    :cond_11
    invoke-static {v2, v15}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_12
    invoke-interface {v2, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_13

    if-ne v7, v0, :cond_14

    :cond_13
    const/16 v7, 0xfd

    invoke-static {v2, v8, v7}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v7

    :cond_14
    invoke-static {v2, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p7

    if-nez v33, :cond_21

    if-eqz v28, :cond_21

    const v9, 0x474e4775

    move-object/from16 v7, v19

    invoke-static {v2, v7, v9}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroid/webkit/WebView;

    invoke-static {v1, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v36

    invoke-static {v2}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v7

    iget-wide v9, v7, LX/0BGJ;->A03:J

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result p0

    invoke-interface {v2, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_15

    if-ne v7, v0, :cond_16

    :cond_15
    const/16 v7, 0x1c5

    invoke-static {v2, v8, v7}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v7

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 p1, v3, 0x3

    and-int p1, p1, v21

    const/16 v33, 0x0

    move-object/from16 v35, v2

    move-object/from16 v37, v7

    move-object/from16 v38, v28

    invoke-static/range {v34 .. v40}, LX/0GOn;->A00(Landroid/webkit/WebView;LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_b
    move-object v9, v2

    check-cast v9, LX/0P43;

    invoke-static {v2, v9, v5, v15}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_17

    if-ne v8, v0, :cond_19

    :cond_17
    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0FHl;->A00(Ljava/lang/String;)I

    move-result v7

    if-gez v7, :cond_18

    const/4 v7, 0x0

    :cond_18
    invoke-virtual {v5, v15, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0Ced;->A00:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v8, v7}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Ljava/lang/String;

    move-object/from16 v7, v23

    invoke-interface {v2, v7}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v7, v7, Lcom/meta/hatch/api/HatchGatingConfig;->A09:Z

    if-nez v7, :cond_1a

    move-object v5, v8

    :cond_1a
    invoke-static {v2, v5, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {v20 .. v20}, LX/0245;->A17(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1b

    if-ne v10, v0, :cond_1c

    :cond_1b
    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/05LS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/05LS;->A01:Ljava/lang/String;

    iput-object v4, v10, LX/05LS;->A00:Ljava/lang/String;

    move-object/from16 v4, v32

    iput-object v4, v10, LX/05LS;->A02:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v2, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_1d

    const/4 v5, 0x7

    new-instance v11, LX/0hwO;

    invoke-direct {v11, v5, v14, v6}, LX/0hwO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v7, LX/0MdO;

    move-object/from16 v4, v25

    invoke-direct {v7, v4, v8}, LX/0MdO;-><init>(LX/06kA;LX/07nn;)V

    const/16 v13, 0x1f

    const/16 v12, 0x2a

    new-instance v5, LX/06zh;

    move-object/from16 v4, v24

    invoke-direct {v5, v4, v8, v13, v12}, LX/06zh;-><init>(Ljava/lang/Object;LX/07nn;II)V

    move-object/from16 v4, v26

    invoke-static {v4, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/03uK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/03uK;->A04:LX/07mo;

    iput-object v11, v8, LX/03uK;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v7, v8, LX/03uK;->A02:LX/10AB;

    iput-object v5, v8, LX/03uK;->A03:LX/10AB;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    iput-object v4, v8, LX/03uK;->A00:Landroid/os/Handler;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1d
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_1e

    new-instance v7, Ljava/util/WeakHashMap;

    invoke-direct {v7}, Ljava/util/WeakHashMap;-><init>()V

    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1f

    new-instance v5, LX/07WR;

    move-object/from16 p3, v5

    move-object/from16 p4, v14

    move-object/from16 p6, v25

    move-object/from16 p8, v27

    invoke-direct/range {p3 .. p8}, LX/07WR;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;)V

    invoke-virtual {v9, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1f
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_20

    new-instance v12, LX/0Fg1;

    move-object/from16 v4, v27

    invoke-direct {v12, v4}, LX/0Fg1;-><init>(LX/06kA;)V

    invoke-virtual {v9, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_20
    sget-object v18, LX/0364;->A01:LX/0R6V;

    move-object/from16 v11, v30

    move-object/from16 v4, v18

    invoke-interface {v11, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v15}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v17

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v2, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_42

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    const v7, 0x47522a3e

    invoke-interface {v2, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_b

    :cond_22
    move-object/from16 v6, v32

    goto/16 :goto_9

    :cond_23
    move-object/from16 v4, v29

    goto/16 :goto_a

    :cond_24
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_7

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_26
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto/16 :goto_8

    :cond_27
    invoke-virtual {v12, v1, v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const-string v4, "<!--"

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_2a

    add-int/lit8 v6, v5, 0x4

    const-string v4, "-->"

    invoke-static {v1, v4, v6, v15}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    add-int/lit8 v10, v4, 0x3

    if-ne v4, v11, :cond_28

    move v10, v13

    :cond_28
    invoke-virtual {v12, v1, v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_29
    move v4, v10

    goto/16 :goto_5

    :cond_2a
    add-int/lit8 v7, v5, 0x1

    if-ge v7, v13, :cond_3c

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v6, :cond_3c

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-static {v1, v5}, LX/0MNw;->A00(Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v11, :cond_2b

    invoke-virtual {v12, v1, v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_2b
    add-int/lit8 v9, v5, 0x1

    move v8, v9

    :goto_c
    if-ge v8, v13, :cond_2d

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-nez v4, :cond_2c

    const/16 v4, 0x2d

    if-eq v6, v4, :cond_2c

    const/16 v4, 0x3a

    if-ne v6, v4, :cond_2d

    :cond_2c
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_2d
    invoke-virtual {v1, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x0

    :cond_2e
    :goto_d
    if-ge v5, v8, :cond_3a

    invoke-static {v9, v5}, LX/0226;->A1Y(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_39

    move v6, v5

    :goto_e
    if-ge v6, v8, :cond_2f

    invoke-static {v9, v6}, LX/0226;->A1Y(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_2f

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_2f
    invoke-virtual {v7, v9, v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v6, v8, :cond_30

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v17, 0x3e

    move/from16 v4, v17

    if-eq v5, v4, :cond_30

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v4, 0x2f

    move v5, v6

    if-ne v14, v4, :cond_31

    :cond_30
    :goto_f
    move v5, v6

    goto :goto_d

    :cond_31
    :goto_10
    if-ge v5, v8, :cond_33

    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v14

    if-nez v14, :cond_32

    const/16 v14, 0x2d

    if-eq v4, v14, :cond_32

    const/16 v14, 0x3a

    if-eq v4, v14, :cond_32

    const/16 v14, 0x5f

    if-ne v4, v14, :cond_33

    :cond_32
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_33
    if-eq v6, v5, :cond_39

    invoke-virtual {v9, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7, v9, v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move v6, v5

    :goto_11
    if-ge v6, v8, :cond_34

    invoke-static {v9, v6}, LX/0226;->A1Y(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_34

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_34
    invoke-virtual {v7, v9, v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v6, v8, :cond_30

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v4, 0x3d

    if-ne v5, v4, :cond_30

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v6, 0x1

    move v5, v4

    :goto_12
    if-ge v5, v8, :cond_35

    invoke-static {v9, v5}, LX/0226;->A1Y(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_35

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_35
    invoke-virtual {v7, v9, v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v5, v8, :cond_2e

    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x22

    if-eq v4, v6, :cond_37

    const/16 v6, 0x27

    if-eq v4, v6, :cond_37

    move v6, v5

    :goto_13
    if-ge v6, v8, :cond_36

    invoke-static {v9, v6}, LX/0226;->A1Y(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_36

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v14

    move/from16 v4, v17

    if-eq v14, v4, :cond_36

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_36
    invoke-virtual {v9, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v5, v16

    move-object/from16 v4, v32

    invoke-static {v5, v14, v4, v7}, LX/0MNw;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_f

    :cond_37
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v5, 0x1

    move v6, v14

    :goto_14
    if-ge v6, v8, :cond_38

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v4, :cond_38

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_38
    invoke-virtual {v9, v14, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v5, v16

    move-object/from16 v4, v32

    invoke-static {v5, v14, v4, v7}, LX/0MNw;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-ge v6, v8, :cond_30

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v6, 0x1

    goto/16 :goto_d

    :cond_39
    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_d

    :cond_3a
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, LX/0MNw;->A00:Ljava/util/Set;

    move-object/from16 v4, v18

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    const-string v5, "</"

    move-object/from16 v4, v18

    invoke-static {v5, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v1, v5, v10, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    if-eq v5, v11, :cond_3b

    const/16 v4, 0x3e

    invoke-static {v1, v4, v5}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v4

    if-eq v4, v11, :cond_3b

    add-int/lit8 v4, v4, 0x1

    if-eq v4, v11, :cond_3b

    invoke-virtual {v12, v1, v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_3b
    invoke-virtual {v12, v1, v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_3c
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v5, 0x1

    goto/16 :goto_5

    :cond_3d
    move/from16 v0, v31

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v32

    invoke-static {v2, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_3e
    move/from16 v0, v31

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_3f
    move/from16 v0, v31

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v33

    invoke-static {v2, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_40
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_41
    move/from16 v3, v31

    goto/16 :goto_0

    :cond_42
    invoke-static {v2, v9, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    move/from16 v4, v17

    invoke-static {v2, v14, v13, v11, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v20, 0x0

    if-eqz v33, :cond_43

    sget-object v11, LX/0364;->A02:LX/0R6V;

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-static {v11, v4, v15}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v18

    :cond_43
    invoke-static {v2, v6, v12, v5, v8}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_44

    if-ne v4, v0, :cond_45

    :cond_44
    const/16 v22, 0x6

    new-instance v4, LX/0Szq;

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v19

    move-object/from16 v26, v12

    move-object/from16 v27, v6

    invoke-direct/range {v21 .. v27}, LX/0Szq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_46

    if-ne v8, v0, :cond_47

    :cond_46
    const/4 v11, 0x4

    new-instance v8, LX/0lhm;

    move-object/from16 v5, v19

    invoke-direct {v8, v11, v7, v5, v6}, LX/0lhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0243;->A1L(I)Z

    move-result v3

    invoke-static {v2, v7, v10, v3}, LX/0245;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_48

    if-ne v3, v0, :cond_49

    :cond_48
    const/16 v5, 0x23

    new-instance v3, LX/0pBf;

    move/from16 v0, v33

    invoke-direct {v3, v10, v7, v5, v0}, LX/0pBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x4

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move/from16 v23, v15

    invoke-static/range {v17 .. v24}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v9}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x36464743

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_15

    :cond_4a
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_4b
    :goto_15
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4c

    const/16 p3, 0x4

    new-instance v0, LX/0OwQ;

    move-object/from16 v34, v0

    move-object/from16 v35, v30

    move-object/from16 v36, v28

    move-object/from16 v37, v29

    move-object/from16 v38, v32

    move-object/from16 p0, v1

    move/from16 p1, v31

    move/from16 p4, v33

    invoke-direct/range {v34 .. v43}, LX/0OwQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_4c
    return-void
.end method

.method public static final A07(LX/0SvM;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-interface {p0, p1}, LX/0SvM;->FhC(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p0, "No handler for HTML link"

    const-string v0, "HtmlViewer"

    invoke-static {v0, p0, p1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 2

    sget-object v1, LX/0MNw;->A01:Ljava/util/Set;

    invoke-static {p0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ew1;->A00:LX/0Ew1;

    invoke-virtual {v0, p1, p2}, LX/0Ew1;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    const-string p1, "/"

    invoke-static {v1, p1, v0}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    const/16 v1, 0x58

    new-instance v0, LX/0562;

    invoke-direct {v0, v1}, LX/0562;-><init>(I)V

    invoke-static {p1, p0, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch-asset:///"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final A09(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LX/0qMx;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object p0, v4

    :cond_0
    check-cast p0, Landroid/net/Uri;

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    :try_start_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_1

    move-object v4, v1

    :cond_1
    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    move-result v1

    invoke-virtual {v4}, Landroid/net/Uri;->getPort()I

    move-result v0

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method
