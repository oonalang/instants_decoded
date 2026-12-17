.class public abstract LX/0MEp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "https"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "hatch-chat-widget.local"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sput-object v0, LX/0MEp;->A00:Landroid/net/Uri;

    return-void
.end method

.method public static final A00()Landroid/webkit/WebResourceResponse;
    .locals 7

    sget-object v5, LX/06cw;->A00:LX/06cw;

    const/4 v0, 0x0

    new-array v0, v0, [B

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v1, "text/plain"

    const-string v2, "utf-8"

    const/16 v3, 0x194

    const/16 v0, 0x69

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v0
.end method

.method public static final A01(LX/0JxX;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v4, 0x0

    const/16 v0, 0x2f

    aput-char v0, v1, v4

    invoke-static {p1, v1, v4}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x0

    invoke-static {p1, v4}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "favicon.ico"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-virtual {p0, p1}, LX/0JxX;->A00(Ljava/lang/String;)LX/0B2J;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0B2J;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/0B2J;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0B2J;->A00:Ljava/io/InputStream;

    const/4 v0, 0x0

    new-instance v3, Landroid/webkit/WebResourceResponse;

    invoke-direct {v3, v2, v0, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ".."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-static {}, LX/0MEp;->A00()Landroid/webkit/WebResourceResponse;

    move-result-object v3

    return-object v3
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 61

    move-object/from16 v16, p1

    const/4 v6, 0x0

    move-object/from16 v59, p3

    move-object/from16 v58, p4

    move-object/from16 v1, v59

    move-object/from16 v0, v58

    invoke-static {v6, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v60, p2

    invoke-static/range {v60 .. v60}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v25, 0x5

    move-object/from16 v57, p6

    move/from16 v1, v25

    move-object/from16 v0, v57

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x5ffd029c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v17, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_4c

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v58

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    move-object/from16 v18, p5

    if-nez v1, :cond_1

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v3, v60

    move/from16 v1, v17

    invoke-static {v0, v3, v1}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0232;->A01(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v55, p8

    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_4b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    const/high16 v1, 0x30000

    and-int v1, p7, v1

    if-nez v1, :cond_4

    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    invoke-static {v2}, LX/0249;->A0z(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4d

    if-eqz v3, :cond_5

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x4b98b813

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v0}, LX/0226;->A0q(LX/14az;)LX/08Z8;

    move-result-object v4

    sget-object v1, LX/0IBr;->A04:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0JxX;

    invoke-static {v0}, LX/0232;->A0l(LX/14az;)LX/0TbO;

    move-result-object v33

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v23

    sget-object v1, LX/0IBr;->A09:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/09M6;

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v35

    invoke-static {v0}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v43

    sget-object v1, LX/0IBr;->A07:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0417;

    invoke-static {v0}, LX/0229;->A0Y(LX/14az;)LX/0575;

    move-result-object v26

    if-eqz v26, :cond_4a

    if-eqz v27, :cond_4a

    :goto_2
    and-int/lit8 v40, v2, 0x70

    invoke-static/range {v40 .. v40}, LX/0245;->A15(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_c

    :cond_7
    const/4 v5, 0x0

    sget-object v7, LX/0KJY;->A00:LX/06aM;

    const/4 v3, 0x2

    move-object/from16 v1, v58

    invoke-static {v1, v7}, LX/0226;->A0z(Ljava/lang/CharSequence;LX/06aM;)Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C28;

    invoke-virtual {v1}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    move/from16 v1, v25

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    invoke-static {v7, v1, v6}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v7

    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_9

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const-string v1, "genui-v2-surface"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v5, 0x1

    :cond_b
    invoke-static {v0, v5}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_c
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v30

    move-object/from16 v1, v60

    invoke-static {v0, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v36

    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v41

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v7, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    and-int/lit8 v12, v2, 0xe

    invoke-static {v12}, LX/0245;->A13(I)Z

    move-result v3

    invoke-static/range {v40 .. v40}, LX/0245;->A15(I)Z

    move-result v1

    or-int/2addr v3, v1

    and-int/lit16 v1, v2, 0x380

    move v13, v1

    invoke-static {v1}, LX/0245;->A18(I)Z

    move-result v1

    invoke-static {v0, v7, v3, v1}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_f

    :cond_d
    move-object/from16 v1, v18

    if-nez p5, :cond_e

    move-object/from16 v1, v58

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static/range {v59 .. v59}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, ":"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v3, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v42

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_12

    :cond_10
    move-object/from16 v1, v33

    invoke-interface {v1, v3}, LX/0TbO;->Glp(Ljava/lang/String;)I

    move-result v7

    if-gtz v7, :cond_11

    const/16 v7, 0x230

    :cond_11
    const/high16 v3, 0x43200000    # 160.0f

    move-object/from16 v1, v35

    invoke-interface {v1, v3}, LX/0R89;->FzU(F)I

    move-result v1

    new-instance v5, LX/0DrS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/0DrS;->A00:I

    invoke-static {v7}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v1

    iput-object v1, v5, LX/0DrS;->A02:LX/0oad;

    invoke-static {v6}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v1

    iput-object v1, v5, LX/0DrS;->A03:LX/0oad;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_13

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_14

    :cond_13
    const/4 v7, 0x0

    const/16 v3, 0x9

    new-instance v1, LX/0AIn;

    invoke-direct {v1, v5, v7, v3}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v0, v1, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0245;->A13(I)Z

    move-result v3

    invoke-static/range {v40 .. v40}, LX/0245;->A15(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v13}, LX/0245;->A18(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    if-nez v3, :cond_15

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v29

    if-ne v1, v3, :cond_16

    :cond_15
    invoke-static {v0, v6}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    :cond_16
    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0245;->A13(I)Z

    move-result v3

    invoke-static/range {v40 .. v40}, LX/0245;->A15(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v13}, LX/0245;->A18(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_17

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_18

    :cond_17
    invoke-static {v0, v6}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v15

    :cond_18
    check-cast v15, LX/0oad;

    invoke-static {v12}, LX/0245;->A13(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    if-nez v1, :cond_19

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v31

    if-ne v1, v3, :cond_1a

    :cond_19
    invoke-static {v0, v6}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v31

    :cond_1a
    check-cast v31, LX/0oad;

    invoke-static {v12}, LX/0245;->A13(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    if-nez v1, :cond_1b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v22

    if-ne v1, v3, :cond_1c

    :cond_1b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v22

    :cond_1c
    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v21

    if-ne v3, v1, :cond_1d

    new-instance v21, LX/0Kt4;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object v7, v0

    check-cast v7, LX/0P43;

    move-object/from16 v3, v21

    invoke-virtual {v7, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v3, v26

    invoke-static {v0, v4, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_1e

    if-ne v9, v1, :cond_20

    :cond_1e
    iget-object v7, v4, LX/08Z8;->A00:LX/09M4;

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v8, v7, LX/09M4;->A0P:Z

    if-eqz v8, :cond_49

    const-string v11, "dark"

    :goto_4
    if-eqz v26, :cond_48

    move-object/from16 v3, v26

    iget-wide v3, v3, LX/0575;->A00:J

    :goto_5
    invoke-static {v3, v4}, LX/0KJY;->A00(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "--hatch-widget-surface: "

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    iget-wide v3, v7, LX/09M4;->A01:J

    invoke-static {v3, v4}, LX/0KJY;->A00(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "--hatch-widget-surface-muted: "

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    iget-wide v3, v7, LX/09M4;->A0E:J

    invoke-static {v3, v4}, LX/0KJY;->A00(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "--hatch-widget-text: "

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    iget-wide v3, v7, LX/09M4;->A0H:J

    invoke-static {v3, v4}, LX/0KJY;->A00(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "--hatch-widget-muted: "

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    iget-wide v3, v7, LX/09M4;->A02:J

    invoke-static {v3, v4}, LX/0KJY;->A00(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "--hatch-widget-border: "

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    iget-wide v9, v7, LX/09M4;->A0N:J

    invoke-static {v9, v10}, LX/0KJY;->A00(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "--hatch-widget-accent: "

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    iget-wide v3, v7, LX/09M4;->A0O:J

    invoke-static {v3, v4}, LX/0KJY;->A00(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "--hatch-widget-on-accent: "

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    const v3, 0x3eb33333    # 0.35f

    if-eqz v8, :cond_1f

    const v3, 0x3ee66666    # 0.45f

    :cond_1f
    invoke-static {v3, v9, v10}, LX/0575;->A04(FJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0KJY;->A00(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "--hatch-widget-focus: "

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    const-string v44, "--hatch-widget-bg: transparent"

    const-string v46, "--hatch-widget-radius: 20px"

    const-string v54, "--hatch-widget-shadow: 0 8px 24px rgba(0,0,0,.15)"

    filled-new-array/range {v44 .. v54}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v7, "; "

    const-string v4, ";"

    const-string v3, ""

    invoke-static {v7, v3, v4, v8}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    move/from16 v3, v19

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0DXq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0DXq;->A01:Ljava/lang/String;

    iput-object v4, v9, LX/0DXq;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, LX/0DXq;

    if-eqz p5, :cond_47

    invoke-static/range {v18 .. v18}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_47

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_47

    :goto_6
    const-string v10, "/"

    if-eqz v8, :cond_46

    invoke-static {v10, v8}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_7
    const-string v38, ""

    if-nez v7, :cond_21

    move-object/from16 v7, v38

    :cond_21
    invoke-static {v0}, LX/0229;->A0s(LX/14az;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v3

    iget-boolean v3, v3, Lcom/meta/hatch/api/HatchGatingConfig;->A0A:Z

    xor-int/lit8 v37, v3, 0x1

    invoke-static/range {v40 .. v40}, LX/0245;->A15(I)Z

    move-result v3

    invoke-static {v0, v8, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_22

    if-ne v3, v1, :cond_26

    :cond_22
    invoke-static/range {v58 .. v58}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_23

    if-nez v8, :cond_24

    :cond_23
    const/4 v11, 0x0

    const-string v4, "color-scheme"

    move-object/from16 v3, v58

    invoke-static {v3, v4, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_24

    const-string v4, "data-theme"

    move-object/from16 v3, v58

    invoke-static {v3, v4, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_25

    :cond_24
    const/4 v11, 0x1

    :cond_25
    invoke-static {v0, v11}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_26
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v34

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    if-nez v3, :cond_27

    move-object/from16 v3, v32

    if-ne v3, v1, :cond_28

    :cond_27
    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    const-string v3, "https"

    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "hatch-chat-widget.local"

    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {v10, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v32

    move-object/from16 v3, v32

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v32, Landroid/net/Uri;

    invoke-interface {v15}, LX/0oad;->C8x()I

    move-result v3

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v12}, LX/0245;->A13(I)Z

    move-result v10

    or-int/2addr v10, v4

    invoke-static/range {v40 .. v40}, LX/0245;->A15(I)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-static {v13}, LX/0245;->A18(I)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-interface {v0, v3}, LX/14az;->AZe(I)Z

    move-result v4

    move/from16 v3, v37

    invoke-static {v0, v10, v4, v3}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_29

    if-ne v10, v1, :cond_2d

    :cond_29
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/JSONState;

    iget-object v3, v3, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/JSONState;

    iget-wide v3, v3, Lcom/meta/hatch/model/JSONState;->A00:J

    move-wide/from16 v45, v3

    if-eqz v30, :cond_2a

    const/16 v28, 0x1

    if-nez v26, :cond_2b

    :cond_2a
    const/16 v28, 0x0

    :cond_2b
    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v19

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/0DXq;->A01:Ljava/lang/String;

    if-eqz v37, :cond_45

    const-string v20, "\n<meta http-equiv=\"Content-Security-Policy\" content=\"default-src \'none\'; script-src \'unsafe-inline\' \'unsafe-eval\' data: blob: https://*.fbcdn.net; style-src \'unsafe-inline\' https://*.fbcdn.net; img-src \'self\' data: blob: https://*.fbcdn.net; media-src \'self\' data: blob:; font-src data: blob:; connect-src \'none\'; frame-src \'none\'; child-src \'none\'; worker-src \'none\'; object-src \'none\'; form-action \'none\'\">\n<meta http-equiv=\"x-dns-prefetch-control\" content=\"off\">"

    :goto_8
    iget-object v3, v9, LX/0DXq;->A00:Ljava/lang/String;

    move-object/from16 v44, v3

    invoke-static/range {v44 .. v44}, LX/0Btt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/0Btt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v34, :cond_44

    const-string v3, "\n<meta name=\"color-scheme\" content=\""

    invoke-static {v3, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v3, "\">"

    invoke-static {v3, v10}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "\n  color-scheme: "

    invoke-static {v3, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v3, ";"

    invoke-static {v3, v10}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :goto_9
    if-eqz v28, :cond_2c

    const-string v38, "\nhtml, body, .genui-v2-surface {\n  border-radius: 0 !important;\n}"

    :cond_2c
    const-string v10, "\n<!DOCTYPE html>\n<html>\n<head>"

    move-object/from16 v3, v20

    invoke-static {v10, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v3, "\n<meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0, maximum-scale=1.0, user-scalable=no\">"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\n<style>\n:root {\n  "

    move-object/from16 v3, v44

    invoke-static {v11, v3, v12, v10}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v3, "\n}\nhtml, body {\n  margin: 0;\n  box-sizing: border-box;\n  height: auto !important;\n  overflow: hidden;\n  padding: 0;\n  -webkit-text-size-adjust: 100%;\n  width: 100%;\n}\n  body {\n  font-family: -apple-system, BlinkMacSystemFont, \'Segoe UI\', Roboto, Helvetica, Arial, sans-serif;\n  color: var(--hatch-widget-text);\n}\n#scroll-wrapper, #root {\n  box-sizing: border-box;\n  margin: 0;\n  padding: 0;\n  width: 100%;\n}\n#scroll-wrapper {\n  overflow: hidden;\n}\n#root {\n  padding-right: 2px;\n}\n.customize-hatch,\n.customize-hatch .card-strip {\n  background: transparent !important;\n}\n.customize-hatch .action-card {\n  box-shadow: none !important;\n}"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v38

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nvideo[autoplay] {\n  opacity: 0;\n}\nvideo[autoplay].playing {\n  opacity: 1;\n}\n</style>\n</head>\n<body data-theme=\""

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\">\n<script>\nvar _theme = \'"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\';\nvar _declareColorScheme = "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v34

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ";\nvar _hostCssVariables = "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";\nvar _disabledMediaRules = [];\nvar _promotedThemeStyle = null;\nvar _lastReportedHeight = 0;\nvar _widgetHeightObserver = null;\nvar _heightReportScheduled = false;\nvar _widgetState = parseInitialWidgetState("

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ");\nvar _widgetStateVersion = "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, v45

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ";\nvar _widgetStateInitialized = _widgetStateVersion > 0;\nvar _widgetStatePostScheduled = false;\nvar _widgetFocusUserInitiated = false;\n\nwindow.__hatchFocusedFieldBounds = function() {\n  var active = document.activeElement;\n  if (!active || active === document.body) return null;\n  var rect = active.getBoundingClientRect();\n  return [rect.top, rect.bottom];\n};\n\nwindow.__hatchResetFocusIntent = function() {\n  _widgetFocusUserInitiated = false;\n};\n\nwindow.__hatchSuspendAutomaticFocus = function() {\n  _widgetFocusUserInitiated = false;\n  var active = document.activeElement;\n  if (active && active !== document.body && typeof active.blur === \'function\') {\n    active.blur();\n  }\n};\n\n[\'pointerdown\', \'touchstart\', \'keydown\', \'click\'].forEach(function(type) {\n  document.addEventListener(type, function(event) {\n    if (event.isTrusted) _widgetFocusUserInitiated = true;\n  }, true);\n});\n\ndocument.addEventListener(\'focusin\', function(event) {\n  if (!_widgetFocusUserInitiated && event.target && typeof event.target.blur === \'function\') {\n    event.target.blur();\n  }\n}, true);\n\nwindow.open = function(url) {\n  try {\n    var target = url ? new URL(url, location.href) : null;\n    if (target && /^(https?|mailto|tel|sms|geo):$/.test(target.protocol)) {\n      location.assign(target.href);\n    }\n  } catch (e) {}\n  return null;\n};\n\n// domStorageEnabled is false on this WebView, so unguarded localStorage access\n// throws and kills the widget script mid-render. Mirror the Hatch web shell\'s\n// in-memory polyfill so such widgets degrade to per-load state instead of dying.\n(function() {\n  var needsPolyfill = false;\n  try {\n    var probe = window.localStorage;\n    if (!probe) {\n      needsPolyfill = true;\n    } else {\n      probe.setItem(\'__hatch_storage_probe__\', \'1\');\n      probe.removeItem(\'__hatch_storage_probe__\');\n    }\n  } catch (e) {\n    needsPolyfill = true;\n  }\n  if (!needsPolyfill) return;\n  var memoryStorage = function(s) {\n    return {\n      getItem: function(k) { return Object.prototype.hasOwnProperty.call(s, k) ? s[k] : null; },\n      setItem: function(k, v) { s[k] = String(v); },\n      removeItem: function(k) { delete s[k]; },\n      clear: function() { for (var k in s) delete s[k]; },\n      key: function(i) { return Object.keys(s)[i] || null; },\n      get length() { return Object.keys(s).length; }\n    };\n  };\n  try {\n    Object.defineProperty(window, \'localStorage\', { value: memoryStorage({}), configurable: true });\n    Object.defineProperty(window, \'sessionStorage\', { value: memoryStorage({}), configurable: true });\n  } catch (e) {}\n})();\n\nfunction postToHost(message) {\n  var bridge = window.HatchBridge;\n  if (!bridge || !bridge.postMessage) return;\n  bridge.postMessage(JSON.stringify(message));\n}\n\nfunction postWidgetState() {\n  postToHost({\n    type: \'chat-widget-state\',\n    action: \'set_state\',\n    state: copyWidgetState()\n  });\n}\n\nfunction scheduleWidgetStatePost() {\n  if (_widgetStatePostScheduled) return;\n  _widgetStatePostScheduled = true;\n  setTimeout(function() {\n    _widgetStatePostScheduled = false;\n    postWidgetState();\n  }, 0);\n}\n\nfunction plainWidgetState(value) {\n  if (!value || typeof value !== \'object\' || Array.isArray(value)) {\n    return {};\n  }\n  try {\n    var copy = JSON.parse(JSON.stringify(value));\n    return copy && typeof copy === \'object\' && !Array.isArray(copy) ? copy : {};\n  } catch(e) {\n    return {};\n  }\n}\n\nfunction copyWidgetState() {\n  return plainWidgetState(_widgetState);\n}\n\nfunction parseInitialWidgetState(stateJson) {\n  try {\n    return plainWidgetState(JSON.parse(stateJson));\n  } catch(e) {\n    return {};\n  }\n}\n\nfunction writeWidgetState(state) {\n  var nextState = plainWidgetState(state);\n  _widgetState = nextState;\n  _widgetStateInitialized = true;\n  emitWidgetState();\n  scheduleWidgetStatePost();\n}\n\nfunction emitWidgetState() {\n  try {\n    window.dispatchEvent(new CustomEvent(\'hatch-widget-state\', {\n      detail: { state: copyWidgetState() }\n    }));\n  } catch(e) {}\n}\n\n// Public widget API. Mirrors the Hatch web shell so widget HTML can call\n// window.hatchWidget.getState() and setState(...).\nwindow.hatchWidget = {\n  getState: function(defaults) {\n    if (\n      arguments.length > 0 &&\n      _widgetStateVersion === 0 &&\n      !_widgetStateInitialized &&\n      defaults &&\n      typeof defaults === \'object\' &&\n      !Array.isArray(defaults)\n    ) {\n      writeWidgetState(defaults);\n    }\n    return copyWidgetState();\n  },\n  setState: function(state) { writeWidgetState(state); }\n};\n</script>\n<div id=\"scroll-wrapper\"><div id=\"root\">\n"

    invoke-static {v3, v10}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v10, Ljava/lang/String;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2e

    if-ne v4, v1, :cond_2f

    :cond_2e
    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/0DXq;->A01:Ljava/lang/String;

    iget-object v3, v9, LX/0DXq;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0Btt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "\n</div></div>\n<script>\n\n(function() {\n  emitWidgetState();\n\n  // Force autoplay on video elements \u2014 the HTML autoplay attribute is unreliable\n  // across Android WebView versions. Wait for the source to load, then play.\n  // Videos start hidden (opacity:0) to avoid flashing the default play button.\n  document.querySelectorAll(\'video[autoplay]\').forEach(function(v) {\n    v.addEventListener(\'playing\', function() { v.classList.add(\'playing\'); }, {once: true});\n    function tryPlay() {\n      v.play().catch(function() {});\n    }\n    if (v.readyState >= 2) {\n      tryPlay();\n    } else {\n      v.addEventListener(\'loadeddata\', tryPlay, {once: true});\n      v.addEventListener(\'canplay\', tryPlay, {once: true});\n      v.load();\n    }\n  });\n\n  applyTheme(\'"

    invoke-static {v3, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "\', "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ");\n  installWidgetHeightObserver();\n  window.addEventListener(\'resize\', scheduleWidgetHeightReports);\n  scheduleWidgetHeightReports();\n})();\n\nfunction widgetContentHeight() {\n  var wrapper = document.getElementById(\'scroll-wrapper\');\n  var root = document.getElementById(\'root\');\n  return Math.ceil(Math.max(\n    elementHeight(root),\n    elementHeight(wrapper)\n  ));\n}\n\nfunction elementHeight(el) {\n  if (!el) return 0;\n  var rectHeight = 0;\n  if (typeof el.getBoundingClientRect === \'function\') {\n    try {\n      var rect = el.getBoundingClientRect();\n      if (rect && typeof rect.height === \'number\') {\n        rectHeight = Math.ceil(rect.height);\n      }\n    } catch(e) {}\n  }\n  return Math.max(\n    rectHeight,\n    typeof el.scrollHeight === \'number\' ? el.scrollHeight : 0,\n    typeof el.offsetHeight === \'number\' ? el.offsetHeight : 0,\n    typeof el.clientHeight === \'number\' ? el.clientHeight : 0\n  );\n}\n\nfunction reportWidgetHeight() {\n  var height = widgetContentHeight();\n  if (height > 0 && Math.abs(height - _lastReportedHeight) > 1) {\n    _lastReportedHeight = height;\n    postToHost({ type: \'chat-widget-height\', height: height });\n  }\n}\n\nfunction scheduleWidgetHeightReports() {\n  if (_heightReportScheduled) return;\n  _heightReportScheduled = true;\n  var run = function() {\n    _heightReportScheduled = false;\n    reportWidgetHeight();\n  };\n  if (window.requestAnimationFrame) {\n    window.requestAnimationFrame(run);\n  } else {\n    setTimeout(run, 16);\n  }\n}\n\nfunction installWidgetHeightObserver() {\n  if (!window.ResizeObserver) return;\n  try {\n    _widgetHeightObserver = new ResizeObserver(function() { scheduleWidgetHeightReports(); });\n    var wrapper = document.getElementById(\'scroll-wrapper\');\n    var root = document.getElementById(\'root\');\n    if (wrapper) _widgetHeightObserver.observe(wrapper);\n    if (root) _widgetHeightObserver.observe(root);\n  } catch(e) {}\n}\n\nfunction osPrefersDark() {\n  try {\n    return window.matchMedia(\'(prefers-color-scheme: dark)\').matches;\n  } catch(e) {\n    return false;\n  }\n}\n\nfunction syncMediaOverrides() {\n  for (var d = 0; d < _disabledMediaRules.length; d++) {\n    try {\n      _disabledMediaRules[d].rule.media.mediaText = _disabledMediaRules[d].orig;\n    } catch(e) {}\n  }\n  _disabledMediaRules = [];\n\n  if (_promotedThemeStyle) {\n    _promotedThemeStyle.remove();\n    _promotedThemeStyle = null;\n  }\n\n  var isDark = _theme === \'dark\';\n  var osIsDark = osPrefersDark();\n  if (isDark === osIsDark) return;\n\n  var unwanted = osIsDark ? \'dark\' : \'light\';\n  var wanted = isDark ? \'dark\' : \'light\';\n  var promoted = [];\n\n  try {\n    for (var s = 0; s < document.styleSheets.length; s++) {\n      try {\n        var rules = document.styleSheets[s].cssRules;\n        for (var r = 0; r < rules.length; r++) {\n          var rule = rules[r];\n          if (rule.type === 4) {\n            var mediaText = rule.media.mediaText || \'\';\n            if (mediaText.indexOf(\'prefers-color-scheme\') !== -1) {\n              if (mediaText.indexOf(unwanted) !== -1) {\n                var original = mediaText;\n                rule.media.mediaText = mediaText.replace(/prefers-color-scheme/g, \'prefers-color-scheme-disabled\');\n                _disabledMediaRules.push({rule: rule, orig: original});\n              }\n              if (mediaText.indexOf(wanted) !== -1) {\n                for (var i = 0; i < rule.cssRules.length; i++) {\n                  promoted.push(rule.cssRules[i].cssText);\n                }\n              }\n            }\n          }\n        }\n      } catch(e) {}\n    }\n  } catch(e) {}\n\n  if (promoted.length) {\n    _promotedThemeStyle = document.createElement(\'style\');\n    _promotedThemeStyle.id = \'theme-promoted\';\n    _promotedThemeStyle.textContent = promoted.join(\'\');\n    document.body.appendChild(_promotedThemeStyle);\n  }\n}\n\nfunction applyHostCssVariables(cssVariables) {\n  if (typeof cssVariables !== \'string\' || !cssVariables) return;\n  _hostCssVariables = cssVariables;\n  cssVariables.split(\';\').forEach(function(part) {\n    var index = part.indexOf(\':\');\n    if (index <= 0) return;\n    var name = part.slice(0, index).trim();\n    var value = part.slice(index + 1).trim();\n    if (name.indexOf(\'--\') !== 0 || !value) return;\n    document.documentElement.style.setProperty(name, value);\n  });\n}\n\nfunction applyTheme(theme, cssVariables) {\n  _theme = theme === \'dark\' ? \'dark\' : \'light\';\n  var isDark = _theme === \'dark\';\n  var colorScheme = isDark ? \'dark\' : \'light\';\n  document.documentElement.setAttribute(\'data-theme\', colorScheme);\n  document.body.setAttribute(\'data-theme\', colorScheme);\n  if (_declareColorScheme) {\n    document.documentElement.style.colorScheme = colorScheme;\n    document.body.style.colorScheme = colorScheme;\n    var colorSchemeMeta = document.querySelector(\'meta[name=\"color-scheme\"]\');\n    if (colorSchemeMeta) {\n      colorSchemeMeta.setAttribute(\'content\', colorScheme);\n    }\n  }\n  applyHostCssVariables(cssVariables || _hostCssVariables);\n  syncMediaOverrides();\n}\n\nvar hostMessageBridge = window.HatchHostMessageBridge || window.HatchBridge;\nif (hostMessageBridge && hostMessageBridge.usesHostMessagePolling && hostMessageBridge.usesHostMessagePolling()) {\n  window.setInterval(function() {\n    var message = hostMessageBridge.takeHostMessage();\n    if (message !== null) window.postMessage(message, \'https://hatch-chat-widget.local\');\n  }, 16);\n}\n\nwindow.addEventListener(\'message\', function(event) {\n  if (event.origin !== \'https://hatch-chat-widget.local\') return;\n  try {\n    var envelope = JSON.parse(event.data);\n    if (envelope.type === \'hatch-host-state\') {\n      updateWidgetState(JSON.stringify(envelope.state), envelope.version);\n    } else if (envelope.type === \'hatch-host-suspend-focus\') {\n      if (window.__hatchSuspendAutomaticFocus) window.__hatchSuspendAutomaticFocus();\n    } else if (envelope.type === \'hatch-host-reset-focus-intent\') {\n      if (window.__hatchResetFocusIntent) window.__hatchResetFocusIntent();\n    } else if (envelope.type === \'hatch-host-resize\') {\n      scheduleWidgetHeightReports();\n    }\n  } catch (e) {}\n});\n\n// State sync handler (called from native)\nfunction updateWidgetState(stateJson, stateVersion) {\n  try {\n    if (typeof stateVersion === \'number\' && stateVersion >= 0) {\n      _widgetStateVersion = Math.floor(stateVersion);\n      if (_widgetStateVersion > 0) _widgetStateInitialized = true;\n    }\n    _widgetState = plainWidgetState(JSON.parse(stateJson));\n    emitWidgetState();\n    scheduleWidgetHeightReports();\n  } catch(e) {}\n}\n\n// Theme sync handler (called from native)\nfunction updateTheme(theme) {\n  applyTheme(theme, arguments.length > 1 ? arguments[1] : _hostCssVariables);\n  scheduleWidgetHeightReports();\n}\n</script>\n</body>\n</html>\n"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0xpO;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v4, Ljava/lang/String;

    const/16 v14, 0x20

    move/from16 v9, v40

    invoke-static {v9, v14}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v0, v10, v4, v3}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_30

    if-ne v9, v1, :cond_31

    :cond_30
    move-object/from16 v3, v58

    invoke-static {v10, v3, v4}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v9, Ljava/lang/String;

    move-object/from16 v11, v43

    move-object/from16 v3, v21

    invoke-static {v0, v3, v11}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_32

    if-ne v12, v1, :cond_33

    :cond_32
    const/16 v3, 0x28

    new-instance v12, LX/0OYz;

    move-object v13, v11

    move v11, v3

    move-object/from16 v3, v21

    invoke-direct {v12, v11, v3, v13}, LX/0OYz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v3, v43

    invoke-static {v0, v12, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v28, 0x2

    move-object/from16 v3, v32

    filled-new-array {v3, v9}, [Ljava/lang/Comparable;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v3, v37

    invoke-interface {v0, v3}, LX/14az;->AZh(Z)Z

    move-result v11

    move-object/from16 v3, v39

    invoke-static {v0, v3, v8, v12, v11}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    move/from16 v11, v40

    invoke-static {v11, v14}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-static {v0, v9, v10, v4, v12}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_34

    if-ne v12, v1, :cond_35

    :cond_34
    new-instance v12, LX/0Msg;

    move-object/from16 v43, v12

    move-object/from16 v44, v39

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move-object/from16 v47, v58

    move-object/from16 v48, v9

    move-object/from16 v49, v10

    move-object/from16 v50, v4

    move/from16 v51, v37

    invoke-direct/range {v43 .. v51}, LX/0Msg;-><init>(LX/0JxX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v41

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_36

    if-ne v11, v1, :cond_37

    :cond_36
    const/16 v4, 0x12f

    move-object/from16 v3, v41

    invoke-static {v0, v3, v4}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v11

    :cond_37
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v35

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v4, v33

    move-object/from16 v3, v42

    invoke-static {v0, v5, v4, v3, v7}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_38

    if-ne v10, v1, :cond_39

    :cond_38
    const/16 v39, 0x1f

    new-instance v10, LX/0OQA;

    move-object/from16 v38, v10

    move-object/from16 v40, v4

    move-object/from16 v41, v42

    move-object/from16 v42, v5

    move-object/from16 v43, v35

    invoke-direct/range {v38 .. v43}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v23

    move-object/from16 v3, v33

    invoke-static {v0, v4, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_3a

    if-ne v13, v1, :cond_3b

    :cond_3a
    const/16 v7, 0xd

    move-object/from16 v3, v33

    invoke-static {v0, v3, v4, v7}, LX/0OMz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OMz;

    move-result-object v13

    :cond_3b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v36

    move-object/from16 v3, v29

    invoke-static {v0, v4, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_3c

    if-ne v9, v1, :cond_3d

    :cond_3c
    const/16 v7, 0x8b

    new-instance v9, LX/0ObP;

    move-object/from16 v3, v29

    invoke-direct {v9, v3, v4, v7}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v29

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_3e

    if-ne v8, v1, :cond_3f

    :cond_3e
    const/16 v4, 0x1c1

    move-object/from16 v3, v29

    invoke-static {v0, v3, v4}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v8

    :cond_3f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v31

    move-object/from16 v3, v22

    invoke-static {v0, v4, v15, v3}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_40

    if-ne v7, v1, :cond_41

    :cond_40
    const/16 v3, 0xd

    new-instance v7, LX/0NtM;

    move-object v14, v4

    move-object/from16 v4, v22

    invoke-direct {v7, v14, v15, v4, v3}, LX/0NtM;-><init>(LX/0oad;LX/0oad;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v19

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v28

    invoke-static {v3, v11, v10, v13}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v25

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v3, LX/0DxU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v37

    iput-boolean v4, v3, LX/0DxU;->A07:Z

    iput-object v12, v3, LX/0DxU;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, LX/0DxU;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v10, v3, LX/0DxU;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v13, v3, LX/0DxU;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/0DxU;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0DxU;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0DxU;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v27, :cond_43

    if-eqz v26, :cond_43

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v4, v27

    if-eqz v30, :cond_42

    invoke-static {v7, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v7

    :goto_a
    move-object/from16 v4, v16

    invoke-interface {v4, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_4e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v7, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    move-object/from16 v4, v26

    iget-wide v7, v4, LX/0575;->A00:J

    invoke-static {v9, v7, v8}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v7

    goto :goto_a

    :cond_43
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_a

    :cond_44
    move-object/from16 v11, v38

    move-object v12, v11

    goto/16 :goto_9

    :cond_45
    move-object/from16 v20, v38

    goto/16 :goto_8

    :cond_46
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_47
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_48
    iget-wide v3, v7, LX/09M4;->A0L:J

    goto/16 :goto_5

    :cond_49
    const-string v11, "light"

    goto/16 :goto_4

    :cond_4a
    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_4b
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_4c
    move/from16 v2, v17

    goto/16 :goto_0

    :cond_4d
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_c

    :cond_4e
    invoke-static {v0, v4, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_53

    const v2, 0x608bfe3d

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v24

    iget-object v5, v2, LX/09M6;->A0C:Ljava/lang/String;

    move-object/from16 v3, v31

    move-object/from16 v2, v22

    invoke-static {v0, v3, v2, v15}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4f

    if-ne v3, v1, :cond_50

    :cond_4f
    const/16 v7, 0xb

    new-instance v3, LX/0NtM;

    move-object/from16 v2, v31

    move-object/from16 v1, v22

    invoke-direct {v3, v2, v15, v1, v7}, LX/0NtM;-><init>(LX/0oad;LX/0oad;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_50
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const/16 v1, 0x180

    invoke-static {v0, v2, v5, v3, v1}, LX/0MLZ;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_b
    move/from16 v1, v19

    invoke-static {v4, v6, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_51

    const v1, -0x4f6e6e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_51
    :goto_c
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_52

    const/16 v56, 0xa

    new-instance v0, LX/0OwR;

    move-object/from16 v47, v0

    move-object/from16 v48, v60

    move-object/from16 v49, v57

    move-object/from16 v50, v16

    move-object/from16 v51, v58

    move-object/from16 v52, v59

    move-object/from16 v53, v18

    move/from16 v54, v17

    invoke-direct/range {v47 .. v56}, LX/0OwR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_52
    return-void

    :cond_53
    const/4 v9, 0x0

    invoke-static/range {v29 .. v29}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_56

    const v2, 0x60902f21

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v24

    iget-object v2, v2, LX/09M6;->A0F:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0MQI;->A0F(LX/14az;Ljava/lang/String;)V

    move-object/from16 v2, v24

    iget-object v7, v2, LX/09M6;->A09:Ljava/lang/String;

    move-object/from16 v3, v23

    move-object/from16 v2, v29

    invoke-static {v0, v3, v2, v15}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_54

    if-ne v3, v1, :cond_55

    :cond_54
    const/16 v5, 0xc

    new-instance v3, LX/0NtM;

    move-object/from16 v2, v23

    move-object/from16 v1, v29

    invoke-direct {v3, v5, v15, v2, v1}, LX/0NtM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_55
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0xe

    move-object v8, v0

    move-object v10, v7

    move-object v11, v3

    move v12, v6

    move v14, v6

    move v15, v6

    invoke-static/range {v8 .. v15}, LX/0MQI;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_b

    :cond_56
    const v7, 0x5febf7dc

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v15}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v8

    const v7, 0x452e3bc8

    invoke-interface {v0, v7, v8}, LX/14az;->GZP(ILjava/lang/Object;)V

    const/4 v12, 0x1

    sget-object v7, LX/0364;->A02:LX/0R6V;

    invoke-static {v7}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_57

    if-ne v7, v1, :cond_58

    :cond_57
    const/4 v8, 0x7

    new-instance v7, LX/0QkW;

    invoke-direct {v7, v5, v8}, LX/0QkW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_58
    invoke-static {v9, v7}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    sget-object v5, LX/0543;->A00:LX/0543;

    invoke-interface {v7, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v23

    move-object/from16 v5, v22

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_59

    if-ne v9, v1, :cond_5a

    :cond_59
    const/4 v7, 0x3

    new-instance v9, LX/0Swn;

    move-object/from16 v5, v22

    invoke-direct {v9, v5, v7}, LX/0Swn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_5b

    const/16 v5, 0x57

    invoke-static {v0, v5}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v10

    :cond_5b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v21

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_5c

    if-ne v8, v1, :cond_5d

    :cond_5c
    const/16 v7, 0x11

    move-object/from16 v5, v21

    invoke-static {v0, v5, v7}, LX/0233;->A0e(LX/14az;Ljava/lang/Object;I)LX/0lon;

    move-result-object v8

    :cond_5d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v21

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v7, v20

    move-object/from16 v5, v32

    invoke-static {v0, v3, v7, v5, v11}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    and-int/lit16 v7, v2, 0x1c00

    const/16 v5, 0x800

    if-eq v7, v5, :cond_5e

    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_61

    move-object/from16 v2, v60

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    :cond_5e
    :goto_d
    or-int/2addr v12, v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_5f

    if-ne v2, v1, :cond_60

    :cond_5f
    const/16 v25, 0x8

    new-instance v2, LX/0Szn;

    move-object/from16 v24, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v20

    move-object/from16 v28, v60

    move-object/from16 v29, v32

    move-object/from16 v30, v21

    invoke-direct/range {v24 .. v30}, LX/0Szn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_60
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x180

    move-object/from16 v22, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    move/from16 v29, v6

    invoke-static/range {v22 .. v29}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v4}, LX/0P43;->A0L(LX/0P43;)V

    goto/16 :goto_b

    :cond_61
    const/4 v12, 0x0

    goto :goto_d

    nop

    :array_0
    .array-data 2
        0x20s
        0x9s
        0xas
        0xcs
        0xds
    .end array-data
.end method

.method public static final A03(Landroid/webkit/WebView;Lcom/meta/hatch/model/JSONState;)Z
    .locals 3

    new-instance v2, LX/00fR;

    invoke-direct {v2}, LX/00fR;-><init>()V

    const-string v1, "type"

    const-string v0, "hatch-host-state"

    invoke-static {v1, v0, v2}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    iget-object v1, p1, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "state"

    invoke-virtual {v2, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-wide v0, p1, Lcom/meta/hatch/model/JSONState;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "version"

    invoke-static {v1, v0, v2}, LX/0FQk;->A03(Ljava/lang/Number;Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v2}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MEp;->A04(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final A04(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 4

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MRx;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    instance-of v0, p0, LX/030R;

    if-eqz v0, :cond_1

    check-cast p0, LX/030R;

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/030R;->A02:LX/0BJo;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0BJo;->A05:Z

    if-eqz v0, :cond_2

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v1, v2, LX/0BJo;->A01:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    new-instance v1, LX/0LHi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0LHi;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0LHi;->A02:[B

    iput-object v0, v1, LX/0LHi;->A03:[LX/0Kz2;

    const/4 v0, 0x0

    iput v0, v1, LX/0LHi;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0MEp;->A00:Landroid/net/Uri;

    invoke-static {v0, p0, v1}, LX/00wq;->A02(Landroid/net/Uri;Landroid/webkit/WebView;LX/0LHi;)V

    :cond_4
    return v3
.end method
