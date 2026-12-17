.class public abstract LX/0L0z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0CmE;Lkotlin/jvm/functions/Function1;II)V
    .locals 30

    move-object/from16 v15, p1

    move-object/from16 v13, p2

    move-object/from16 v7, p3

    invoke-static {v13, v7}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v1, 0x7b6aad32

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v5, 0x4

    if-nez v1, :cond_9

    invoke-static {v0, v13}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v2, :cond_2

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x741fe2ef

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move/from16 v1, v17

    invoke-static {v0, v6, v2, v1}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v0}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v8

    const v6, 0x7f133c94

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v6, 0x7f133c96

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v6, 0x7f133c93

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v5}, LX/0243;->A1P(II)Z

    move-result v3

    invoke-static {v0, v10, v9, v6, v3}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0, v8, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_4

    if-ne v3, v2, :cond_b

    :cond_4
    sget-object v3, LX/0CmE;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CmE;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    const/4 v3, 0x1

    if-eq v5, v3, :cond_5

    const/4 v3, 0x2

    if-eq v5, v3, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 v21, v9

    goto :goto_3

    :cond_6
    move-object/from16 v21, v10

    goto :goto_3

    :cond_7
    move-object/from16 v21, v6

    :goto_3
    const/16 v3, 0xf

    new-instance v5, LX/0NtM;

    invoke-direct {v5, v3, v11, v14, v8}, LX/0NtM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v13}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v19, 0x0

    new-instance v3, LX/0Axw;

    move-object/from16 v18, v3

    move-object/from16 v22, v5

    move/from16 v23, v17

    move/from16 v24, v17

    invoke-direct/range {v18 .. v24}, LX/0Axw;-><init>(LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_9
    move v3, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v12}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    :cond_b
    check-cast v3, LX/06af;

    invoke-static/range {v17 .. v17}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_d
    invoke-static {v0, v6, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0DHA;->A05:LX/0DHA;

    invoke-static {v0, v5}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v20

    const v5, 0x7f136e97

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_e

    if-ne v5, v2, :cond_f

    :cond_e
    const/16 v5, 0x22

    invoke-static {v0, v1, v8, v5}, LX/0NtK;->A00(LX/14az;Landroidx/compose/runtime/MutableState;LX/0LLE;I)LX/0NtK;

    move-result-object v5

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v23, 0x41800000    # 16.0f

    const/high16 v24, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v27

    const/16 v26, 0x18

    const v25, 0x1b0008

    const/16 v19, 0x0

    move-object/from16 v22, v5

    move/from16 v29, v17

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v29}, LX/0MRL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v26

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_10

    const/16 v2, 0x1c6

    invoke-static {v0, v1, v2}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x230

    const/16 v23, 0x38

    const-wide/16 v24, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move/from16 v27, v17

    invoke-static/range {v18 .. v27}, LX/0L2A;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;IIJZZ)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x16c4703c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p2, 0xc6

    new-instance v0, LX/0QjN;

    move-object/from16 v29, v0

    move/from16 p1, v4

    move-object/from16 p3, v13

    move-object/from16 p4, v15

    move-object/from16 p5, v7

    invoke-direct/range {v29 .. v35}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/09SQ;IIZ)V
    .locals 8

    const v0, 0x4e36af72    # 7.662378E8f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, p2, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move p3, p5

    if-nez v0, :cond_0

    invoke-static {p0, p5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move v7, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_2

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x287e1829

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v0

    iget-object v3, v0, LX/0BEF;->A09:LX/0KSN;

    if-eqz v3, :cond_b

    iget-object v0, p2, LX/09SQ;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v5, :cond_8

    if-eqz p5, :cond_7

    sget-object v5, LX/0009;->A07:Ljava/lang/Integer;

    :cond_4
    :goto_2
    invoke-virtual {v3, v5}, LX/0KSN;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_b

    const v0, -0x3231bcf5

    invoke-static {p0, v3, v0}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v3

    and-int/lit16 v0, v1, 0x380

    or-int/lit8 v0, v0, 0x38

    invoke-static {p0, p1, v3, v0}, LX/02M2;->A0H(LX/14az;LX/0R3s;LX/06ia;I)V

    invoke-static {p0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xb9e38ea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x5e

    :goto_3
    new-instance v5, LX/0QkE;

    invoke-direct/range {v5 .. v11}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    sget-object v5, LX/0009;->A06:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    invoke-virtual {p2}, LX/09SQ;->A00()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_9
    :goto_4
    sget-object v5, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_0
    const-string v0, "c"

    goto/16 :goto_e

    :sswitch_1
    const-string v0, "h"

    goto/16 :goto_e

    :sswitch_2
    const-string v0, "7z"

    goto/16 :goto_7

    :sswitch_3
    const-string v0, "go"

    goto/16 :goto_e

    :sswitch_4
    const-string v0, "gz"

    goto/16 :goto_7

    :sswitch_5
    const-string v0, "js"

    goto/16 :goto_e

    :sswitch_6
    const-string v0, "kt"

    goto/16 :goto_e

    :sswitch_7
    const-string v0, "md"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_8
    const-string v0, "py"

    goto/16 :goto_e

    :sswitch_9
    const-string v0, "rb"

    goto/16 :goto_e

    :sswitch_a
    const-string v0, "rs"

    goto/16 :goto_e

    :sswitch_b
    const-string v0, "sh"

    goto/16 :goto_e

    :sswitch_c
    const-string v0, "ts"

    goto/16 :goto_e

    :sswitch_d
    const-string v0, "aac"

    goto :goto_6

    :sswitch_e
    const-string v0, "avi"

    goto :goto_5

    :sswitch_f
    const-string v0, "bmp"

    goto/16 :goto_c

    :sswitch_10
    const-string v0, "cpp"

    goto/16 :goto_e

    :sswitch_11
    const-string v0, "css"

    goto/16 :goto_9

    :sswitch_12
    const-string v0, "csv"

    goto/16 :goto_d

    :sswitch_13
    const-string v0, "doc"

    goto :goto_8

    :sswitch_14
    const-string v0, "gif"

    goto/16 :goto_c

    :sswitch_15
    const-string v0, "htm"

    goto :goto_9

    :sswitch_16
    const-string v0, "ico"

    goto/16 :goto_c

    :sswitch_17
    const-string v0, "jpg"

    goto/16 :goto_c

    :sswitch_18
    const-string v0, "m4a"

    goto :goto_6

    :sswitch_19
    const-string v0, "mkv"

    goto :goto_5

    :sswitch_1a
    const-string v0, "mp3"

    goto :goto_6

    :sswitch_1b
    const-string v0, "mp4"

    goto :goto_5

    :sswitch_1c
    const-string v0, "mov"

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/0009;->A04:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_1d
    const-string v0, "ogg"

    goto :goto_6

    :sswitch_1e
    const-string v0, "pdf"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_1f
    const-string v0, "php"

    goto/16 :goto_e

    :sswitch_20
    const-string v0, "png"

    goto :goto_c

    :sswitch_21
    const-string v0, "ppt"

    goto :goto_a

    :sswitch_22
    const-string v0, "rar"

    goto :goto_7

    :sswitch_23
    const-string v0, "rtf"

    goto :goto_b

    :sswitch_24
    const-string v0, "svg"

    goto :goto_c

    :sswitch_25
    const-string v0, "tar"

    goto :goto_7

    :sswitch_26
    const-string v0, "tsv"

    goto :goto_d

    :sswitch_27
    const-string v0, "txt"

    goto :goto_b

    :sswitch_28
    const-string v0, "wav"

    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :sswitch_29
    const-string v0, "xls"

    goto :goto_d

    :sswitch_2a
    const-string v0, "xml"

    goto :goto_e

    :sswitch_2b
    const-string v0, "yml"

    goto :goto_e

    :sswitch_2c
    const-string v0, "zip"

    :goto_7
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_2d
    const-string v0, "docx"

    :goto_8
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/0009;->A05:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_2e
    const-string v0, "heic"

    goto :goto_c

    :sswitch_2f
    const-string v0, "heif"

    goto :goto_c

    :sswitch_30
    const-string v0, "html"

    :goto_9
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_31
    const-string v0, "java"

    goto :goto_e

    :sswitch_32
    const-string v0, "jpeg"

    goto :goto_c

    :sswitch_33
    const-string v0, "json"

    goto :goto_e

    :sswitch_34
    const-string v0, "pptx"

    :goto_a
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_35
    const-string v0, "text"

    :goto_b
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_36
    const-string v0, "toml"

    goto :goto_e

    :sswitch_37
    const-string v0, "webp"

    :goto_c
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_38
    const-string v0, "xlsx"

    :goto_d
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/0009;->A02:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_39
    const-string v0, "yaml"

    goto :goto_e

    :sswitch_3a
    const-string v0, "plist"

    goto :goto_e

    :sswitch_3b
    const-string v0, "swift"

    :goto_e
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_10

    :cond_b
    const v0, -0x323041d0    # -4.3566848E8f

    invoke-static {p0, v0, v2}, LX/0237;->A1M(LX/14az;IZ)V

    iget-object v1, p2, LX/09SQ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    sget-object v0, LX/0DHA;->A0f:LX/0DHA;

    :goto_f
    invoke-static {p0, v0}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v3

    invoke-static {p1, v2}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x279e8822

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_10
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x5f

    goto/16 :goto_3

    :cond_d
    sget-object v0, LX/0DHA;->A0W:LX/0DHA;

    goto :goto_f

    :cond_e
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, p3

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x63 -> :sswitch_0
        0x68 -> :sswitch_1
        0x723 -> :sswitch_2
        0xce8 -> :sswitch_3
        0xcf3 -> :sswitch_4
        0xd49 -> :sswitch_5
        0xd69 -> :sswitch_6
        0xd97 -> :sswitch_7
        0xe09 -> :sswitch_8
        0xe30 -> :sswitch_9
        0xe41 -> :sswitch_a
        0xe55 -> :sswitch_b
        0xe7f -> :sswitch_c
        0x17843 -> :sswitch_d
        0x17ad4 -> :sswitch_e
        0x17d85 -> :sswitch_f
        0x181a3 -> :sswitch_10
        0x18203 -> :sswitch_11
        0x18206 -> :sswitch_12
        0x18538 -> :sswitch_13
        0x18fc4 -> :sswitch_14
        0x194e1 -> :sswitch_15
        0x19695 -> :sswitch_16
        0x19be1 -> :sswitch_17
        0x19fda -> :sswitch_18
        0x1a698 -> :sswitch_19
        0x1a6f0 -> :sswitch_1a
        0x1a6f1 -> :sswitch_1b
        0x1a714 -> :sswitch_1c
        0x1ad8f -> :sswitch_1d
        0x1b0f2 -> :sswitch_1e
        0x1b178 -> :sswitch_1f
        0x1b229 -> :sswitch_20
        0x1b274 -> :sswitch_21
        0x1b823 -> :sswitch_22
        0x1ba64 -> :sswitch_23
        0x1be64 -> :sswitch_24
        0x1bfa5 -> :sswitch_25
        0x1c1d7 -> :sswitch_26
        0x1c270 -> :sswitch_27
        0x1caec -> :sswitch_28
        0x1cfff -> :sswitch_29
        0x1d017 -> :sswitch_2a
        0x1d3d8 -> :sswitch_2b
        0x1d721 -> :sswitch_2c
        0x2f2240 -> :sswitch_2d
        0x30ced7 -> :sswitch_2e
        0x30ceda -> :sswitch_2f
        0x3107ab -> :sswitch_30
        0x31aa22 -> :sswitch_31
        0x31e068 -> :sswitch_32
        0x31ece8 -> :sswitch_33
        0x349c84 -> :sswitch_34
        0x36452d -> :sswitch_35
        0x36695a -> :sswitch_36
        0x379f9c -> :sswitch_37
        0x383059 -> :sswitch_38
        0x387aa7 -> :sswitch_39
        0x65cf90e -> :sswitch_3a
        0x68c3e13 -> :sswitch_3b
    .end sparse-switch
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/09SQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V
    .locals 69

    move-object/from16 v16, p1

    move/from16 v17, p9

    const/4 v5, 0x0

    const/16 v43, 0x4

    move-object/from16 v68, p4

    move-object/from16 v67, p5

    move-object/from16 v66, p6

    move/from16 v3, v43

    move-object/from16 v2, v68

    move-object/from16 v1, v67

    move-object/from16 v0, v66

    invoke-static {v2, v1, v0, v3}, LX/0247;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v59

    move-object/from16 v65, p7

    invoke-static/range {v65 .. v65}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v20, 0x8

    move-object/from16 v64, p8

    move/from16 v1, v20

    move-object/from16 v0, v64

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x3b8b8185

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 v10, p2

    if-nez v1, :cond_14

    invoke-static {v0, v10, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move/from16 v18, p13

    if-nez v2, :cond_0

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move/from16 v19, p14

    if-nez v2, :cond_1

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move-object/from16 v21, p3

    if-nez v2, :cond_2

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v68

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p10

    if-nez v2, :cond_4

    move-object/from16 v2, v67

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p10

    if-nez v2, :cond_5

    move-object/from16 v2, v66

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p10

    if-nez v2, :cond_6

    move-object/from16 v2, v65

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p10

    if-nez v2, :cond_7

    move-object/from16 v2, v64

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    move/from16 v63, p12

    move/from16 v2, v63

    and-int/lit16 v6, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v6, :cond_8

    and-int v2, p10, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    move/from16 v2, v63

    and-int/lit16 v8, v2, 0x400

    move/from16 v44, p11

    if-eqz v8, :cond_12

    or-int/lit8 v4, p11, 0x6

    :goto_1
    const v2, 0x12492493

    and-int v3, v1, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_a

    and-int/lit8 v4, v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eq v4, v3, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    if-eqz v6, :cond_c

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    move/from16 v2, v17

    invoke-static {v2, v8}, LX/0221;->A0H(II)I

    move-result v17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x22edeb65

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v26, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v26

    invoke-static {v0, v3, v2, v5}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroidx/compose/runtime/MutableState;

    iget-object v3, v10, LX/09SQ;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    sget-object v41, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v41

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    invoke-static {v0}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v39

    invoke-static {v0}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v38

    invoke-static {v0}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v37

    sget-object v2, LX/0DHA;->A0w:LX/0DHA;

    invoke-static {v0, v2}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v11

    sget-object v2, LX/0DHA;->A1E:LX/0DHA;

    invoke-static {v0, v2}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v12

    sget-object v2, LX/0DHA;->A0Z:LX/0DHA;

    invoke-static {v0, v2}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v15

    const v2, 0x7f136e8b

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f136e89

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f136e8a

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v2, v66

    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v2, v65

    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    move-object/from16 v2, v64

    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v0, v11, v12, v15, v9}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    move/from16 v2, v42

    invoke-static {v0, v14, v3, v2}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v36

    if-nez v2, :cond_e

    move-object/from16 v3, v26

    move-object/from16 v2, v36

    if-ne v2, v3, :cond_10

    :cond_e
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    const/16 v2, 0x136

    invoke-static {v13, v2}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v31

    const/16 v29, 0x0

    new-instance v2, LX/0Axw;

    move-object/from16 v27, v2

    move-object/from16 v28, v11

    move-object/from16 v30, v9

    move/from16 v32, v5

    move/from16 v33, v5

    invoke-direct/range {v27 .. v33}, LX/0Axw;-><init>(LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x137

    invoke-static {v6, v2}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v31

    const/16 v32, 0x1

    new-instance v2, LX/0Axw;

    move-object/from16 v27, v2

    move-object/from16 v28, v12

    move-object/from16 v30, v8

    invoke-direct/range {v27 .. v33}, LX/0Axw;-><init>(LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v42, :cond_f

    const/16 v2, 0x138

    invoke-static {v4, v2}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v31

    new-instance v2, LX/0Axw;

    move-object/from16 v27, v2

    move-object/from16 v28, v15

    move-object/from16 v30, v14

    move/from16 v32, v5

    invoke-direct/range {v27 .. v33}, LX/0Axw;-><init>(LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    invoke-static {v0, v2}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v36

    :cond_10
    check-cast v36, LX/06af;

    const/4 v2, 0x0

    if-eqz p13, :cond_11

    const/high16 v2, 0x42b40000    # 90.0f

    :cond_11
    const/16 v46, 0x0

    invoke-static {v0, v2}, LX/0343;->A09(LX/14az;F)LX/06kA;

    move-result-object v35

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v34, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v34

    invoke-static {v2, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v33, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    and-int/lit8 v2, p11, 0x6

    if-nez v2, :cond_13

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int v4, p11, v2

    goto/16 :goto_1

    :cond_13
    move/from16 v4, v44

    goto/16 :goto_1

    :cond_14
    move v1, v7

    goto/16 :goto_0

    :cond_15
    move-object/from16 v3, v33

    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v32

    sget-object v31, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v3, v31

    invoke-static {v0, v8, v3, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v30

    sget-object v29, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v29

    invoke-static {v0, v4, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v28

    sget-object v27, LX/0455;->A00:LX/0455;

    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v3, v37

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v15, v1, 0xe

    move/from16 v3, v43

    if-eq v15, v3, :cond_16

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_33

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    :cond_16
    const/4 v3, 0x1

    :goto_2
    or-int/2addr v4, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_17

    move-object/from16 v3, v26

    if-ne v9, v3, :cond_18

    :cond_17
    const/16 v11, 0x10

    new-instance v9, LX/0NtM;

    move-object/from16 v4, v25

    move-object/from16 v3, v37

    invoke-direct {v9, v4, v3, v10, v11}, LX/0NtM;-><init>(Landroidx/compose/runtime/MutableState;LX/0LLE;LX/09SQ;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x1

    move-object/from16 v3, v68

    invoke-static {v8, v9, v3}, LX/036R;->A0b(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v9

    const/high16 v23, 0x41800000    # 16.0f

    const/high16 v4, 0x41c00000    # 24.0f

    move/from16 v3, v17

    int-to-float v3, v3

    mul-float/2addr v4, v3

    add-float v11, v23, v4

    const/high16 v22, 0x41400000    # 12.0f

    move/from16 v8, v22

    move/from16 v4, v23

    invoke-static {v9, v11, v8, v4, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    sget-object v9, LX/0378;->A04:LX/0323;

    sget-object v8, LX/045P;->A01:LX/0R99;

    invoke-static {v8, v0, v9}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v33

    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v32

    invoke-static {v0, v13, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v31

    invoke-static {v0, v11, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v30

    move-object/from16 v3, v29

    invoke-static {v0, v3, v11, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v28

    invoke-static {v0, v4, v3}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v4

    invoke-static {v6}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v48

    const/16 v3, 0x180

    invoke-static {v3, v15, v1}, LX/0211;->A0H(III)I

    move-result v50

    move-object/from16 v47, v0

    move-object/from16 v49, v10

    move/from16 v51, v5

    move/from16 v52, v18

    invoke-static/range {v47 .. v52}, LX/0L0z;->A01(LX/14az;LX/0R3s;LX/09SQ;IIZ)V

    move/from16 v3, v22

    invoke-static {v0, v6, v3}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-virtual {v4, v6}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v3, v33

    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v32

    invoke-static {v0, v13, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v31

    invoke-static {v0, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v30

    move-object/from16 v3, v29

    invoke-static {v0, v3, v12, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v28

    invoke-static {v0, v11, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v0, v9}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v3, v33

    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v32

    invoke-static {v0, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v31

    invoke-static {v0, v9, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v30

    move-object/from16 v3, v29

    invoke-static {v0, v3, v9, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v28

    invoke-static {v0, v8, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v11, v10, LX/09SQ;->A03:Ljava/lang/String;

    invoke-virtual {v4, v6}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v3, v38

    iget-object v9, v3, LX/0BGA;->A00:LX/0C3w;

    move-object/from16 v3, v39

    iget-wide v3, v3, LX/0BGJ;->A0U:J

    sget-object v8, LX/035R;->A06:LX/035R;

    const-wide/16 v13, 0x0

    invoke-static {v9, v8, v3, v4}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v3

    invoke-static {v0, v12, v3, v11}, LX/0C8Z;->A0C(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    if-eqz v42, :cond_32

    const v3, 0x332c640a

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0, v6}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    sget-object v3, LX/0DHA;->A0s:LX/0DHA;

    invoke-static {v0, v3}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v47

    const v3, 0x7f1319ee

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v3, v37

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v3, v43

    if-eq v15, v3, :cond_19

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_31

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    :cond_19
    const/4 v4, 0x1

    :goto_3
    or-int/2addr v4, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_1a

    move-object/from16 v4, v26

    if-ne v3, v4, :cond_1b

    :cond_1a
    const/16 v9, 0x11

    new-instance v3, LX/0NtM;

    move-object/from16 v8, v25

    move-object/from16 v4, v37

    invoke-direct {v3, v8, v4, v10, v9}, LX/0NtM;-><init>(Landroidx/compose/runtime/MutableState;LX/0LLE;LX/09SQ;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/high16 v50, 0x41a00000    # 20.0f

    move-object/from16 v4, v39

    iget-wide v8, v4, LX/0BGJ;->A0p:J

    const v52, 0x1b0008

    const/16 v53, 0x18

    move-object/from16 v45, v0

    move-object/from16 v49, v3

    move/from16 v51, v50

    move-wide/from16 v54, v8

    move/from16 v56, v5

    invoke-static/range {v45 .. v56}, LX/0MRL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    move/from16 v3, v24

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v6}, LX/0222;->A1B(LX/14az;LX/0R3s;)V

    if-eqz v40, :cond_23

    if-eqz p3, :cond_23

    const v3, 0x11cd74c8

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v8, 0x7f110102

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v3, v21

    invoke-static {v0, v3, v8, v4}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v11

    :goto_5
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v3, v38

    iget-object v9, v3, LX/0BGA;->A03:LX/0C3w;

    move-object/from16 v3, v39

    iget-wide v3, v3, LX/0BGJ;->A0d:J

    sget-object v8, LX/035R;->A05:LX/035R;

    invoke-static {v9, v8, v3, v4}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v8

    invoke-static {v0, v8, v11}, LX/0C8Z;->A0L(LX/14az;LX/0C3w;Ljava/lang/String;)V

    move/from16 v8, v24

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v40, :cond_22

    const v8, 0xaca9297

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    if-eqz p14, :cond_1d

    const v1, 0xacaa36c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v58

    move-object/from16 v57, v0

    move/from16 v60, v5

    move-wide/from16 v61, v3

    invoke-static/range {v57 .. v62}, LX/0MMN;->A01(LX/14az;LX/0R3s;IIJ)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v1, v27

    invoke-static {v1, v6}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v1, v34

    invoke-static {v1, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v1, v33

    invoke-static {v0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v32

    invoke-static {v0, v8, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v31

    invoke-static {v0, v3, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v30

    move-object/from16 v1, v29

    invoke-static {v0, v1, v3, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v28

    invoke-static {v0, v4, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v25 .. v25}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v33

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, v26

    if-ne v4, v1, :cond_1c

    const/16 v3, 0x1c7

    move-object/from16 v1, v25

    invoke-static {v0, v1, v3}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v4

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v23

    move/from16 v1, v22

    invoke-static {v3, v1}, LX/024T;->A0V(FF)J

    move-result-wide v31

    shl-int v20, v20, v59

    move/from16 v1, v20

    or-int/lit16 v1, v1, 0x6030

    const/16 v30, 0x28

    move-object/from16 v25, v0

    move-object/from16 v26, v46

    move-object/from16 v27, v4

    move-object/from16 v28, v36

    move/from16 v29, v1

    move/from16 v34, v5

    invoke-static/range {v25 .. v34}, LX/0L2A;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;IIJZZ)V

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0x478455b6

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_f

    :cond_1d
    const v3, 0xacc5b99

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v3, LX/0DHA;->A0F:LX/0DHA;

    invoke-static {v0, v3}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v49

    const v3, 0x7f136e91

    if-eqz p13, :cond_1e

    const v3, 0x7f136e88

    :cond_1e
    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v50

    move-object/from16 v3, v35

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1f

    move-object/from16 v3, v26

    if-ne v4, v3, :cond_20

    :cond_1f
    const/16 v4, 0x75

    move-object/from16 v3, v35

    invoke-static {v0, v3, v4}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v4

    :cond_20
    invoke-static {v6, v4}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v48

    const/high16 v52, 0x41a00000    # 20.0f

    move-object/from16 v3, v39

    if-eqz p13, :cond_21

    iget-wide v8, v3, LX/0BGJ;->A00:J

    :goto_8
    const v3, 0x1b0008

    invoke-static {v1, v3}, LX/0220;->A08(II)I

    move-result v54

    const/16 v55, 0x10

    move-object/from16 v47, v0

    move-object/from16 v51, v67

    move/from16 v53, v52

    move-wide/from16 v56, v8

    move/from16 v58, v5

    invoke-static/range {v47 .. v58}, LX/0MRL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_21
    iget-wide v8, v3, LX/0BGJ;->A0p:J

    goto :goto_8

    :cond_22
    const v1, 0xad59987

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_23
    const v3, 0x11d0b227

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x4a016a5a    # 2120342.5f

    invoke-static {v0, v3}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, 0x41f643a0

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v4, v10, LX/09SQ;->A00:Ljava/lang/Integer;

    move-object/from16 v3, v41

    if-ne v4, v3, :cond_26

    const v3, 0x1ab8a464

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f133573

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v3

    if-eqz v3, :cond_25

    const v3, -0x68ff9bee

    :goto_9
    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_25
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_26
    const v3, 0x1ab9a3a8

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v10}, LX/09SQ;->A00()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-static {v3}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v3, -0x30afadb7

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    :goto_a
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v3, v10, LX/09SQ;->A01:Ljava/lang/Long;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v3, v8, v13

    if-gtz v3, :cond_27

    const-string v4, "0"

    sget-object v3, LX/0CmF;->A02:LX/0CmF;

    :goto_b
    check-cast v3, LX/0CmF;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_2d

    const/4 v3, 0x1

    if-eq v8, v3, :cond_2c

    const/4 v3, 0x2

    if-eq v8, v3, :cond_2b

    const/4 v3, 0x3

    if-eq v8, v3, :cond_2e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_27
    sget-object v12, LX/0CmF;->A00:Lkotlin/enums/EnumEntries;

    long-to-double v3, v8

    const/4 v9, 0x0

    :goto_c
    const-wide/high16 v13, 0x4090000000000000L    # 1024.0

    cmpl-double v8, v3, v13

    if-ltz v8, :cond_28

    move/from16 v8, v24

    invoke-static {v12, v8}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v8

    if-ge v9, v8, :cond_28

    div-double/2addr v3, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_28
    if-nez v9, :cond_29

    double-to-int v8, v3

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_d
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_b

    :cond_29
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3, v4}, LX/0119;->A1b(D)[Ljava/lang/Object;

    move-result-object v4

    const-string v3, "%.1f"

    invoke-static {v8, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_2a
    const v3, -0x30afaa15

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f133571    # 1.95674E38f

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_2b
    const v3, 0x7f133577

    goto :goto_e

    :cond_2c
    const v3, 0x7f133576

    goto :goto_e

    :cond_2d
    const v3, 0x7f133574

    goto :goto_e

    :cond_2e
    const v3, 0x7f133575

    :goto_e
    invoke-static {v0, v4, v3}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f133572

    invoke-static {v0, v11, v4, v3}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_25

    const v3, -0x186987ae

    goto/16 :goto_9

    :cond_2f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_30

    const v3, -0x41e9d9d7

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_30
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_31
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_32
    const v3, 0x3334b481

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_33
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_34
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_35
    :goto_f
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v0, LX/0PlJ;

    move-object/from16 v33, v0

    move-object/from16 v34, v16

    move-object/from16 v35, v10

    move-object/from16 v36, v21

    move-object/from16 v37, v68

    move-object/from16 v38, v67

    move-object/from16 v39, v66

    move-object/from16 v40, v65

    move-object/from16 v41, v64

    move/from16 v42, v17

    move/from16 v43, v7

    move/from16 v45, v63

    move/from16 v46, v18

    move/from16 v47, v19

    invoke-direct/range {v33 .. v47}, LX/0PlJ;-><init>(LX/0R3s;LX/09SQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_36
    return-void
.end method
