.class public final LX/0RMD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bkm;


# instance fields
.field public A00:I

.field public A01:LX/0Cf9;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public final A05:LX/0OIG;

.field public final A06:LX/0Qc6;

.field public final A07:Ljava/util/List;

.field public final A08:Z

.field public final A09:Landroid/content/Context;

.field public final A0A:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0OIG;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0RMD;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0RMD;->A09:Landroid/content/Context;

    iput-object p2, p0, LX/0RMD;->A05:LX/0OIG;

    iput-boolean p4, p0, LX/0RMD;->A08:Z

    const/4 v0, 0x0

    new-instance v1, LX/0Qc6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qc6;->A00:LX/0NHt;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Qc6;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RMD;->A06:LX/0Qc6;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0RMD;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0RMD;->A07:Ljava/util/List;

    iget v0, p2, LX/0OIG;->A01:I

    if-lez v0, :cond_0

    iget v0, p2, LX/0OIG;->A00:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "outputSize must be non-zero "

    invoke-static {p2, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final ANS(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Pr0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Dre;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Dre;

    iget-object v1, p2, LX/0Pr0;->A09:LX/0lc6;

    iget-object v0, p0, LX/0RMD;->A06:LX/0Qc6;

    invoke-virtual {v1, v0}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/0Dre;->A01:LX/0ckm;

    invoke-interface {v1}, LX/0bul;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A00:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/075h;->A00:LX/075h;

    :goto_0
    iput-object v0, p0, LX/0RMD;->A01:LX/0Cf9;

    invoke-interface {v1}, LX/0ckm;->BnE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0RMD;->A02:Ljava/lang/String;

    invoke-interface {v1}, LX/0ckm;->DUq()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A0K(Lcom/instagram/pendingmedia/model/ClipInfo;)I

    move-result v0

    iput v0, p0, LX/0RMD;->A00:I

    const v5, 0x1005e

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PPB;

    invoke-interface {v1}, LX/0ckm;->Bsy()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/0Dre;->A02:Ljava/util/List;

    invoke-interface {v1}, LX/0ckm;->DMJ()Z

    move-result v1

    iget-object v0, p0, LX/0RMD;->A05:LX/0OIG;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0PPB;->A00(LX/0OIG;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPB;

    invoke-virtual {v0, v1}, LX/0PPB;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0RMD;->A03:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RMD;->A04:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge ER5(LX/0KTe;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FQU(LX/0ca5;)V
    .locals 0

    return-void
.end method

.method public final bridge G5l(LX/0KTe;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G7R(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Pr0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Dre;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RMD;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0RMD;->A01:LX/0Cf9;

    const/4 v1, 0x0

    iput v1, p0, LX/0RMD;->A00:I

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0RMD;->A03:Ljava/util/List;

    iget-object v0, p0, LX/0RMD;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v1, p0, LX/0RMD;->A04:Z

    iget-object v1, p2, LX/0Pr0;->A09:LX/0lc6;

    iget-object v0, p0, LX/0RMD;->A06:LX/0Qc6;

    invoke-virtual {v1, v0}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final GuV(LX/0Pr0;LX/0bsm;Ljava/lang/Long;IIIIZZ)Z
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v4, p1

    move-object/from16 v26, p2

    move-object/from16 v0, v26

    invoke-static {v3, v4, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0RMD;->A04:Z

    if-eqz v0, :cond_1

    iget-object v7, v5, LX/0RMD;->A07:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v6}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v4, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, LX/06W3;

    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RTi;

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget v0, v5, LX/0RMD;->A00:I

    invoke-static {v4, v0, v1, v2}, LX/09Ua;->A00(Landroid/graphics/drawable/Drawable;IJ)V

    invoke-static {v1, v2}, LX/0141;->A02(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v4, v0}, LX/06W3;->E9M(I)Z

    move-result v0

    iput-boolean v0, v3, LX/0RTi;->A0F:Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iput-boolean v2, v5, LX/0RMD;->A04:Z

    iget-object v0, v5, LX/0RMD;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v6, 0xc8

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/007O;

    iget v1, v9, LX/007O;->A02:I

    if-lez v1, :cond_7

    const-string v0, "element_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/0Pr0;->A01(LX/0Pr0;Ljava/lang/Object;)LX/0KV2;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v7, v0, LX/0KV2;->A01:I

    :goto_2
    iget-object v1, v4, LX/0Pr0;->A0A:Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KV2;

    if-nez v9, :cond_3

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x0

    move-object v9, v4

    move-object v12, v8

    move v13, v7

    move v14, v2

    invoke-static/range {v9 .. v14}, LX/0Pr0;->A00(LX/0Pr0;LX/0RTi;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0KV2;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    new-array v0, v3, [LX/0KV2;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KV2;

    iput-object v0, v4, LX/0Pr0;->A0H:[LX/0KV2;

    :cond_2
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    iget v0, v9, LX/0KV2;->A00:I

    invoke-static {v4, v0}, LX/0Pr0;->A02(LX/0Pr0;I)LX/0RTN;

    move-result-object v8

    iget v10, v9, LX/0KV2;->A01:I

    if-ne v10, v7, :cond_4

    iget-object v0, v8, LX/0RTN;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, LX/0KV2;->A05:LX/0RTi;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    iget-object v0, v8, LX/0RTN;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, LX/0KV2;->A05:LX/0RTi;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v10}, LX/0RTN;->A01(LX/0RTi;I)V

    :cond_5
    iget-object v0, v9, LX/0KV2;->A05:LX/0RTi;

    invoke-virtual {v8, v0, v7}, LX/0RTN;->A01(LX/0RTi;I)V

    iput v7, v9, LX/0KV2;->A01:I

    goto :goto_3

    :cond_6
    add-int/lit8 v7, v6, 0x1

    goto :goto_2

    :cond_7
    iget-object v11, v5, LX/0RMD;->A09:Landroid/content/Context;

    iget-object v8, v5, LX/0RMD;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0RMD;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0RMD;->A05:LX/0OIG;

    iget v0, v0, LX/0OIG;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v5, LX/0RMD;->A01:LX/0Cf9;

    new-instance v1, LX/0BEi;

    move-object v10, v1

    move-object v12, v8

    move-object v13, v0

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, LX/0BEi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cf9;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v10, v9, LX/007O;->A05:LX/007U;

    sget-object v0, LX/007U;->A08:LX/007U;

    if-ne v10, v0, :cond_8

    invoke-virtual {v1, v9}, LX/0BEi;->A00(LX/007O;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_4
    iget v13, v5, LX/0RMD;->A00:I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v12, 0x0

    const-string v1, "Required value was null."

    if-eq v14, v3, :cond_b

    if-eq v14, v2, :cond_9

    const/4 v0, 0x2

    if-eq v14, v0, :cond_c

    const/4 v0, 0x3

    if-eq v14, v0, :cond_9

    const/16 v0, 0x20e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v7, 0x0

    goto :goto_4

    :cond_9
    sget-object v0, LX/0EdQ;->A0D:Ljava/lang/String;

    iget-object v14, v9, LX/007O;->A0B:Ljava/lang/String;

    iget-object v13, v9, LX/007O;->A0C:Ljava/lang/String;

    iget-object v15, v9, LX/007O;->A04:Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    if-eqz v15, :cond_a

    const v1, 0x6ecd7447

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v15, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v15

    invoke-static {v15, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/03K9;

    invoke-direct {v1, v0, v15}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_5
    sget-object v0, LX/007U;->A05:LX/007U;

    invoke-static {v10, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v10, LX/0EdQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0EdQ;->A07:Ljava/lang/String;

    iput-object v13, v10, LX/0EdQ;->A08:Ljava/lang/String;

    iput-object v1, v10, LX/0EdQ;->A06:LX/03K9;

    iput-boolean v0, v10, LX/0EdQ;->A0A:Z

    iput-object v11, v10, LX/0EdQ;->A00:Landroid/content/Context;

    iput-object v8, v10, LX/0EdQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, v10, LX/0EdQ;->A02:Landroid/graphics/Paint;

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    iget-object v0, v9, LX/007O;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_19

    new-instance v10, LX/0EdN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0EdN;->A03:Ljava/lang/String;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, v10, LX/0EdN;->A01:Landroid/graphics/Paint;

    :goto_6
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_c
    if-eqz v7, :cond_18

    iget-boolean v11, v9, LX/007O;->A0H:Z

    iget-boolean v1, v9, LX/007O;->A0K:Z

    iget-boolean v0, v5, LX/0RMD;->A08:Z

    new-instance v10, LX/0EdS;

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move/from16 v20, v13

    move/from16 v21, v11

    move/from16 v22, v1

    move/from16 v23, v0

    move/from16 v24, v3

    invoke-direct/range {v18 .. v24}, LX/0EdS;-><init>(Landroid/graphics/drawable/Drawable;IZZZZ)V

    :goto_7
    check-cast v10, LX/0bro;

    new-instance v11, LX/0RNN;

    invoke-direct {v11, v10, v3}, LX/0RNN;-><init>(LX/0bro;Z)V

    iget-object v10, v11, LX/0RNN;->A02:LX/0KEO;

    iput-boolean v2, v10, LX/0KEO;->A07:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_d

    invoke-static {v8, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810f690000575fL    # 3.036815677529997E-306

    invoke-static {v8, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v12

    :cond_d
    iput-boolean v12, v10, LX/0KEO;->A04:Z

    sget-object v0, LX/0PKo;->A01:LX/0PKo;

    new-instance v10, LX/0RNr;

    invoke-direct {v10, v0, v11}, LX/0RNr;-><init>(LX/0PKo;LX/0bmm;)V

    const-string v8, "element_"

    invoke-static {v8, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-interface {v0, v10, v1}, LX/0bsm;->GQu(LX/0bA6;Ljava/lang/String;)V

    invoke-static {v8, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0Pr0;->A01(LX/0Pr0;Ljava/lang/Object;)LX/0KV2;

    move-result-object v0

    if-eqz v0, :cond_16

    iget v0, v0, LX/0KV2;->A01:I

    :goto_8
    invoke-virtual {v4, v1, v0, v2}, LX/0Pr0;->A07(Ljava/lang/String;IZ)LX/0RTi;

    move-result-object v8

    move-object v12, v7

    iget-boolean v0, v9, LX/007O;->A0H:Z

    if-nez v0, :cond_15

    instance-of v0, v7, LX/06W3;

    if-eqz v0, :cond_e

    check-cast v12, LX/06W3;

    iget-object v12, v12, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    :cond_e
    instance-of v0, v12, LX/01O6;

    if-eqz v0, :cond_15

    check-cast v12, LX/01O6;

    if-eqz v12, :cond_15

    iget-object v11, v12, LX/01O6;->A0M:LX/04U3;

    if-eqz v11, :cond_15

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ge v0, v2, :cond_f

    const/4 v0, 0x1

    :cond_f
    int-to-float v0, v0

    const/high16 v10, 0x3f800000    # 1.0f

    div-float v1, v10, v0

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ge v0, v2, :cond_10

    const/4 v0, 0x1

    :cond_10
    int-to-float v0, v0

    div-float/2addr v10, v0

    invoke-static {v11, v1, v10}, LX/0DDA;->A02(LX/04U3;FF)LX/04U3;

    move-result-object v11

    if-eqz v11, :cond_15

    iget-object v13, v5, LX/0RMD;->A06:LX/0Qc6;

    const-string v1, "transcoding_filter_id"

    const/4 v12, 0x2

    iget-object v0, v11, LX/04U3;->A0F:LX/0MAf;

    invoke-interface {v0}, LX/0MAf;->CNT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KZ0;->A00(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v10

    invoke-virtual {v8, v10, v1, v3}, LX/0RTi;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    iget-object v0, v13, LX/0Qc6;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v11}, LX/04U3;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/04U3;)V

    iget-object v13, v11, LX/04U3;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hasOutline"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hasBackground"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_blend_enabled"

    invoke-virtual {v10, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    iget-object v1, v11, LX/04U3;->A0I:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v1

    const-string v0, "timeOffsets"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    :cond_11
    iget v1, v11, LX/04U3;->A05:F

    iget v0, v11, LX/04U3;->A06:F

    invoke-static {v1, v0, v12, v2}, LX/0125;->A1a(FFII)[F

    move-result-object v1

    const-string v0, "padding"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iget v0, v11, LX/04U3;->A0C:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "lineHeight"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    iget v0, v11, LX/04U3;->A0D:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "lineSpacing"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v0, "sparkle"

    invoke-virtual {v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "text_flutter"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_12
    sget-object v1, LX/0PIB;->A00:LX/0PIB;

    iget-object v0, v11, LX/04U3;->A0G:LX/046h;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/046h;->A00:Ljava/util/List;

    if-nez v0, :cond_14

    :cond_13
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_14
    invoke-virtual {v1, v10, v0}, LX/0PIB;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/List;)V

    :cond_15
    iget-object v0, v9, LX/007O;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/007S;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v13, v14, LX/007S;->A0D:F

    iget v12, v14, LX/007S;->A0A:F

    div-float/2addr v13, v12

    iget v1, v14, LX/007S;->A03:F

    iget v0, v14, LX/007S;->A08:F

    div-float/2addr v1, v0

    div-float/2addr v13, v1

    div-float/2addr v12, v15

    iget v0, v14, LX/007S;->A0C:F

    neg-float v11, v0

    iget v10, v14, LX/007S;->A04:F

    const/high16 v9, 0x3f000000    # 0.5f

    sub-float/2addr v10, v9

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v10, v1

    div-float/2addr v10, v15

    iget v0, v14, LX/007S;->A06:F

    sub-float/2addr v0, v9

    neg-float v0, v0

    div-float/2addr v0, v13

    mul-float/2addr v0, v1

    div-float/2addr v0, v15

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v18, v8

    move/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v0

    move/from16 v23, v2

    invoke-virtual/range {v18 .. v25}, LX/0RTi;->A02(FFFFIZZ)V

    goto :goto_9

    :cond_16
    add-int/lit8 v0, v6, 0x1

    goto/16 :goto_8

    :cond_17
    instance-of v0, v7, LX/06W3;

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0RMD;->A07:Ljava/util/List;

    invoke-static {v7, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v7, LX/06W3;

    iget v0, v7, LX/06W3;->A00:I

    invoke-virtual {v7, v0}, LX/06W3;->E9M(I)Z

    move-result v0

    iput-boolean v0, v8, LX/0RTi;->A0F:Z

    goto/16 :goto_3

    :cond_18
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v7}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v2

    :cond_1b
    return v2
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Dre;

    return v0
.end method
