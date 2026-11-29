.class public final LX/0R7q;
.super LX/0K8y;
.source ""

# interfaces
.implements LX/0lou;
.implements LX/0ljt;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProductsSerpGridFragment"


# instance fields
.field public A00:LX/0H0i;

.field public A01:LX/0aI4;

.field public A02:LX/0aDc;

.field public A03:LX/0be5;

.field public A04:LX/0cMo;

.field public A05:LX/0XjC;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:LX/0HPE;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:Landroidx/compose/runtime/MutableState;

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:Landroidx/compose/runtime/MutableState;

.field public final A0F:Landroidx/compose/runtime/MutableState;

.field public final A0G:Landroidx/compose/runtime/MutableState;

.field public final A0H:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A0J:LX/0lpo;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/util/List;

.field public final A0N:Ljava/util/Map;

.field public final A0O:Ljava/util/Set;

.field public final A0P:LX/14ze;

.field public final A0Q:LX/14ze;

.field public final A0R:LX/14ze;

.field public final A0S:LX/14ze;

.field public final A0T:LX/14ze;

.field public final A0U:LX/14ze;

.field public final A0V:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/0K8y;-><init>()V

    const/16 v0, 0x44

    invoke-static {p0, v0}, LX/0iml;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0R7q;->A0U:LX/14ze;

    const-string v0, "product_serp"

    iput-object v0, p0, LX/0R7q;->A0K:Ljava/lang/String;

    sget-object v0, LX/0cCp;->A00:LX/0cCp;

    iput-object v0, p0, LX/0R7q;->A0J:LX/0lpo;

    const-string v0, "PRODUCTS"

    iput-object v0, p0, LX/0R7q;->A0L:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0ibo;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0R7q;->A0V:LX/14ze;

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0ibo;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0R7q;->A0P:LX/14ze;

    const/16 v1, 0x17

    new-instance v0, LX/0hln;

    invoke-direct {v0, p0, v1}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0R7q;->A0T:LX/14ze;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, LX/0R7q;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v5

    const/4 v7, 0x0

    sget-object v4, LX/06ka;->A00:LX/06ka;

    invoke-static {v4, v5}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0R7q;->A0F:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x1e5

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x449

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v8

    const-class v0, LX/0C4a;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v6

    const/16 v0, 0x1d7

    invoke-static {v8, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v3

    const/16 v0, 0x22a

    new-instance v2, LX/0a9N;

    invoke-direct {v2, v8, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x55

    new-instance v1, LX/0Ryo;

    invoke-direct {v1, v0, v8, p0}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v3, v1, v2, v6}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0R7q;->A0S:LX/14ze;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0R7q;->A0N:Ljava/util/Map;

    invoke-static {v4, v5}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0R7q;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v5}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0R7q;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v7}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0R7q;->A0G:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, LX/0R7q;->A0H:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v4, v5}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0R7q;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v5}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0R7q;->A0D:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0xe

    new-instance v0, LX/0hjl;

    invoke-direct {v0, p0, v1}, LX/0hjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0R7q;->A0R:LX/14ze;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0R7q;->A0O:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0R7q;->A0M:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0R7q;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0R7q;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/0R7q;->A08:Ljava/lang/String;

    const/16 v1, 0xc

    new-instance v0, LX/0hmn;

    invoke-direct {v0, p0, v1}, LX/0hmn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0R7q;->A0Q:LX/14ze;

    return-void
.end method

.method public static final A07(LX/0R7q;)LX/0HPE;
    .locals 6

    iget-object v5, p0, LX/0R7q;->A03:LX/0be5;

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0be5;->A0C:Z

    const/4 v3, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, p0, LX/0R7q;->A05:LX/0XjC;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0XjC;->A01:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    xor-int/lit8 v2, v0, 0x1

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0be5;->A0L:LX/0cSo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0cSo;->ECX()Z

    move-result v0

    if-ne v0, v4, :cond_4

    :goto_0
    iget-object v1, p0, LX/0R7q;->A0A:LX/0HPE;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0HPE;->A01:Z

    if-ne v0, v3, :cond_5

    iget-boolean v0, v1, LX/0HPE;->A00:Z

    if-ne v0, v2, :cond_5

    iget-boolean v0, v1, LX/0HPE;->A02:Z

    if-ne v0, v4, :cond_5

    return-object v1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, LX/0HPE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0HPE;->A01:Z

    iput-boolean v2, v1, LX/0HPE;->A00:Z

    iput-boolean v4, v1, LX/0HPE;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0R7q;->A0A:LX/0HPE;

    return-object v1
.end method

.method public static final A08(LX/0HEZ;LX/0R7q;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v10, 0x32

    move-object v9, p2

    instance-of v0, p2, LX/0Qz1;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0Qz1;

    iget v1, v0, LX/0Qz1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, v9

    check-cast v7, LX/0Qz1;

    iget v2, v7, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Qz1;->A00:I

    :goto_0
    iget-object v1, v7, LX/0Qz1;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0Qz1;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v11, 0x2a

    new-instance v7, LX/0Qz1;

    move-object v8, p1

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0Qz1;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v4, LX/0a3q;->A00:LX/0a3q;

    const/4 v0, 0x0

    new-instance v3, LX/0cmP;

    invoke-direct {v3, v0}, LX/0cmP;-><init>(LX/0gtn;)V

    iget-object v2, p0, LX/0HEZ;->A01:LX/06mA;

    new-instance v1, LX/0eFI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0eFI;->A00:LX/0cmP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v7, LX/0Qz1;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0Qz1;->A00:I

    invoke-virtual {v3, v7}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/043Q;

    invoke-static {v1}, LX/0412;->A00(LX/043Q;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x50

    invoke-virtual {v3, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A09(LX/0177;LX/0Xwn;LX/0HEZ;Lcom/instagram/feed/media/Media;LX/0R7q;IZ)V
    .locals 13

    const v0, 0x69790f1d

    move-object v7, p1

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object v5, p0

    if-nez v0, :cond_d

    invoke-static {p1, p0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result p1

    or-int p1, p1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v2, p6

    if-nez v0, :cond_1

    invoke-static {v7, v2}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr p1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    const/16 p0, 0x800

    move-object/from16 p6, p2

    if-nez v0, :cond_2

    invoke-static {v7, p2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    const/16 p2, 0x4000

    move-object/from16 v6, p4

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p1, v0

    :cond_3
    and-int/lit16 v1, p1, 0x2493

    const/16 v0, 0x2492

    const/16 p5, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7763093e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    if-nez v2, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2dc282c1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v9, 0x48

    new-instance v0, LX/0Kwe;

    move-object v7, v0

    move v8, v3

    move-object v10, v6

    move-object/from16 v11, p6

    move-object v12, v5

    move-object p0, v4

    invoke-direct/range {v7 .. v13}, LX/0Kwe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-static {v7}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v12}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const v0, 0x7f0827b9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v7}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v9

    const-wide/32 p3, -0x71716d

    const/16 v0, 0x20

    shl-long p3, p3, v0

    sget-wide v0, LX/0DSA;->A01:J

    invoke-static/range {p3 .. p4}, LX/0120;->A0P(J)LX/0291;

    move-result-object v8

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v5, v0, v1}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-interface {v7, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0xe000

    and-int/2addr v0, p1

    invoke-static {v0, p2}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v7, v4, v1, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    and-int/lit16 v0, p1, 0x1c00

    if-eq v0, p0, :cond_8

    const/16 p5, 0x0

    :cond_8
    or-int v1, v1, p5

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v12, :cond_a

    :cond_9
    const/16 p0, 0x26

    new-instance v0, LX/0ion;

    move-object v12, v0

    move-object p1, v11

    move-object p2, v6

    move-object/from16 p3, p6

    move-object/from16 p4, v4

    invoke-direct/range {v12 .. v17}, LX/0ion;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v0}, LX/031R;->A0I(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const v0, 0x180038

    invoke-static {v7, v1, v8, v9, v0}, LX/0149;->A04(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1dc707cb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    :cond_c
    :goto_2
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v9, 0x14

    new-instance v0, LX/0Kui;

    move v10, v2

    move-object v7, v5

    move v8, v3

    move-object v5, v4

    move-object v3, v0

    move-object/from16 v4, p6

    invoke-direct/range {v3 .. v10}, LX/0Kui;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    goto/16 :goto_1

    :cond_d
    move p1, v3

    goto/16 :goto_0
.end method

.method public static final A0E(LX/0Xwn;LX/0F1p;Lcom/instagram/feed/media/Media;LX/0R7q;Ljava/lang/String;FIIIZZ)V
    .locals 50

    move/from16 v20, p10

    move-object/from16 v19, p1

    move-object/from16 v23, p4

    const v1, -0x4c62e3f6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v21, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_5a

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move/from16 p0, p6

    if-nez v2, :cond_0

    move/from16 v2, p0

    invoke-static {v0, v2}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0x180

    move/from16 p1, p5

    if-nez v2, :cond_1

    move/from16 v2, p1

    invoke-static {v0, v2}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0xc00

    move/from16 v22, p9

    if-nez v2, :cond_2

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v37, p8

    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_59

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v5, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v4, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v4, :cond_6

    and-int v2, p7, v2

    if-nez v2, :cond_7

    move/from16 v2, v20

    invoke-interface {v0, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v3

    const/high16 v2, 0x80000

    if-eqz v3, :cond_6

    const/high16 v2, 0x100000

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0xc00000

    and-int v2, p7, v2

    move-object/from16 v3, p3

    if-nez v2, :cond_8

    invoke-static {v0, v3}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    invoke-static {v1}, LX/012V;->A17(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_58

    if-eqz v6, :cond_9

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    if-eqz v5, :cond_a

    const-string v23, ""

    :cond_a
    move/from16 v2, v20

    invoke-static {v4, v2}, LX/0117;->A1T(IZ)Z

    move-result v20

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x5b568c7a

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_b
    iget-object v5, v3, LX/0R7q;->A03:LX/0be5;

    if-eqz v5, :cond_d

    invoke-static/range {p2 .. p2}, LX/0Zdj;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x0

    if-lez v2, :cond_c

    move-object/from16 v4, v23

    :cond_c
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v4, :cond_57

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_57

    iget-object v5, v5, LX/0be5;->A0O:Ljava/util/Map;

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "\u0000"

    invoke-static {v2, v6, v4}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_e

    :cond_d
    invoke-virtual/range {p2 .. p2}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v2

    if-eqz v2, :cond_56

    invoke-interface {v2}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_56

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_56

    iget-object v5, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_e
    :goto_3
    invoke-static/range {p2 .. p2}, LX/0Zdj;->A00(Lcom/instagram/feed/media/Media;)LX/0G0v;

    move-result-object v9

    iget-object v8, v3, LX/0R7q;->A00:LX/0H0i;

    invoke-virtual {v9}, LX/0G0v;->A04()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, p2

    invoke-static {v0, v2, v5}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v2

    and-int/lit8 v36, v1, 0x70

    invoke-static/range {v36 .. v36}, LX/0129;->A1F(I)Z

    move-result v2

    or-int/2addr v4, v2

    const/high16 v26, 0x70000

    and-int v35, v1, v26

    invoke-static/range {v35 .. v35}, LX/0128;->A10(I)Z

    move-result v2

    invoke-static {v0, v8, v4, v2}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_10

    :cond_f
    if-eqz v8, :cond_55

    invoke-static/range {v23 .. v23}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0Xjj;

    move-object/from16 v6, p2

    move-object/from16 v4, v23

    move/from16 v2, p0

    invoke-direct {v7, v6, v8, v4, v2}, LX/0Xjj;-><init>(Lcom/instagram/feed/media/Media;LX/0H0i;Ljava/lang/String;I)V

    :goto_4
    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, LX/06ho;

    if-eqz v7, :cond_54

    sget-object v34, LX/0F1p;->A00:LX/0F2p;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v4, -0x2f72960e

    move-object/from16 v2, p2

    invoke-static {v2, v4}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    move-object/from16 v2, v23

    invoke-static {v4, v2}, LX/0PIK;->A00(LX/06cp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v4, v34

    move-object/from16 v2, p2

    invoke-static {v4, v7, v2, v6, v8}, LX/0SeV;->A00(LX/0F1p;LX/06ho;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0F1p;

    move-result-object v33

    :goto_5
    iget-object v4, v3, LX/0R7q;->A0H:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v9}, LX/0G0v;->A04()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v32

    invoke-static {v3}, LX/0879;->A0S(LX/0R7q;)LX/0C4a;

    move-result-object v2

    iget-object v2, v2, LX/0C4a;->A04:LX/0WzB;

    move-object/from16 v47, v2

    invoke-virtual {v9}, LX/0G0v;->A04()Ljava/lang/String;

    move-result-object v31

    iget-object v2, v3, LX/0R7q;->A0P:LX/14ze;

    move-object/from16 v49, v2

    invoke-static/range {v49 .. v49}, LX/001K;->A1a(LX/14ze;)Z

    move-result v11

    const/high16 v2, 0x1c00000

    and-int v30, v1, v2

    const/high16 v29, 0x800000

    move/from16 v4, v30

    move/from16 v2, v29

    invoke-static {v4, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_11

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_12

    :cond_11
    const/16 v2, 0x3f

    new-instance v8, LX/0hlp;

    invoke-direct {v8, v3, v2}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move/from16 v2, v29

    invoke-static {v4, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_13

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_14

    :cond_13
    const/16 v2, 0x31

    new-instance v7, LX/0B8D;

    invoke-direct {v7, v2, v9, v3}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v28, v1, 0x3

    move/from16 v2, v28

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v6, v2, 0x8

    shr-int/lit8 v2, v1, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v6, v2

    const/4 v2, 0x0

    const/16 v27, 0x1

    move-object/from16 v12, v31

    move/from16 v10, v27

    move-object/from16 v4, v23

    invoke-static {v12, v10, v4}, LX/0131;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v4, 0x5

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x2fa29cb8

    invoke-static {v0, v4}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v4

    if-eqz v4, :cond_15

    const v4, -0x151ceb7b

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_15
    if-nez v11, :cond_41

    move-object/from16 v10, v34

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, 0x41c635b4

    :goto_6
    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_16
    invoke-static {v0, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    iget-object v6, v3, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/0aHe;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v48

    invoke-static {v0}, LX/0Icw;->A00(LX/0Xwn;)LX/0HEZ;

    move-result-object v24

    if-eqz v32, :cond_3c

    const v6, -0x27d7d34e

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v11, LX/023t;->A02:LX/0334;

    move-object/from16 v6, v33

    invoke-interface {v11, v6}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    :goto_7
    move-object/from16 v8, v34

    if-eqz v48, :cond_17

    move-object/from16 v8, v24

    move/from16 v6, v27

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/063T;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v24

    iput-object v6, v8, LX/063T;->A00:LX/0HEZ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    const v6, 0x40c807ac

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    move/from16 v6, p1

    invoke-static {v11, v6, v2}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v13

    if-eqz v20, :cond_3b

    const v6, 0x26395867

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/0NUg;->A03(LX/0Xwn;)V

    sget-object v6, LX/0Mo2;->A00:LX/038w;

    invoke-static {v13, v6}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v13

    :goto_8
    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v6, v19

    invoke-interface {v6, v7}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-interface {v6, v8}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-interface {v6, v10}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v0, v2}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v10

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/00s6;->A0K(J)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v10, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v10, LX/0EqE;->A06:LX/07xo;

    invoke-static {v0, v7, v10, v8}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v14

    sget-object v8, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v7

    const v6, -0x4590fcd7

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    if-eqz v32, :cond_1a

    const v6, -0x4592b888

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v2}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v16

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v0, v4, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v16

    invoke-static {v0, v12, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v6, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v8, v14, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v13, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v7, v9, LX/0bMz;->A01:LX/06cp;

    const/16 v6, 0x32c

    invoke-static {v7, v6}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v12

    and-int/lit16 v6, v1, 0x380

    shr-int/lit8 v1, v1, 0xc

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v6, v1

    move-object v7, v0

    move-object v8, v3

    move-object v9, v5

    move/from16 v10, p1

    move v11, v6

    invoke-static/range {v7 .. v12}, LX/0R7q;->A0N(LX/0Xwn;LX/0R7q;Ljava/lang/String;FIZ)V

    move/from16 v1, v27

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_9
    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v1, v27

    invoke-static {v4, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x7dbcb9aa

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_18
    :goto_a
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0kjn;

    move-object/from16 v29, v0

    move-object/from16 v30, v19

    move-object/from16 v31, p2

    move-object/from16 v32, v3

    move-object/from16 v33, v23

    move/from16 v34, p1

    move/from16 v35, p0

    move/from16 v36, v21

    move/from16 v38, v22

    move/from16 v39, v20

    invoke-direct/range {v29 .. v39}, LX/0kjn;-><init>(LX/0F1p;Lcom/instagram/feed/media/Media;LX/0R7q;Ljava/lang/String;FIIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_19
    return-void

    :cond_1a
    const v6, -0x458ed1fe

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v15, v9, LX/0bMz;->A01:LX/06cp;

    const/16 v18, 0x32c

    move/from16 v6, v18

    invoke-static {v15, v6}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v6

    if-eqz v6, :cond_37

    const v6, -0x458de4a6

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v2}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v17

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v0, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v0, v4, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    invoke-static {v0, v12, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v15, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v10, v16

    invoke-static {v0, v8, v14, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v6, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v6, v28

    and-int/lit16 v6, v6, 0x3f0

    shl-int/lit8 v7, v1, 0x9

    and-int v7, v7, v26

    or-int/2addr v6, v7

    const/high16 v7, 0x380000

    and-int v28, v28, v7

    or-int v6, v6, v28

    or-int v6, v6, v30

    move-object/from16 v38, v0

    move-object/from16 v39, v24

    move-object/from16 v40, p2

    move-object/from16 v41, v3

    move-object/from16 v42, v5

    move-object/from16 v43, v23

    move/from16 v44, p1

    move/from16 v45, p0

    move/from16 v46, v6

    move/from16 v47, v2

    invoke-static/range {v38 .. v48}, LX/0R7q;->A0I(LX/0Xwn;LX/0HEZ;Lcom/instagram/feed/media/Media;LX/0R7q;Ljava/lang/String;Ljava/lang/String;FIIIZ)V

    move/from16 v5, v27

    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v6, 0x0

    :goto_b
    iget-object v5, v3, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1b

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_1c

    :cond_1b
    invoke-static {v3}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v5

    const-wide v7, 0x810db4006c4e92L

    invoke-static {v5, v7, v8}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v15

    iget-object v7, v9, LX/0bMz;->A01:LX/06cp;

    move/from16 v5, v18

    invoke-static {v7, v5}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v5

    if-nez v5, :cond_35

    invoke-static/range {v49 .. v49}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    if-eqz v5, :cond_35

    const/4 v14, 0x1

    iget-object v5, v3, LX/0R7q;->A03:LX/0be5;

    if-eqz v5, :cond_36

    invoke-virtual {v9}, LX/0G0v;->A04()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_34

    iget-object v5, v5, LX/0be5;->A0V:Ljava/util/Map;

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :goto_c
    check-cast v13, Ljava/lang/String;

    :goto_d
    iget-object v5, v9, LX/0bMz;->A01:LX/06cp;

    const/16 v10, 0x32c

    invoke-static {v5, v10}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v5

    if-eqz v5, :cond_33

    iget-object v8, v3, LX/0R7q;->A03:LX/0be5;

    if-eqz v8, :cond_33

    invoke-virtual {v9}, LX/0G0v;->A04()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v5, v23

    invoke-virtual {v8, v7, v5}, LX/0be5;->A07(Ljava/lang/String;Ljava/lang/String;)LX/0FK6;

    move-result-object v11

    :goto_e
    iget-object v5, v9, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5, v10}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v12

    if-nez v13, :cond_1d

    if-eqz v15, :cond_32

    invoke-interface {v15}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v13

    :cond_1d
    :goto_f
    invoke-virtual/range {p2 .. p2}, Lcom/instagram/feed/media/Media;->A35()LX/0XS2;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-interface {v5}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v8

    :goto_10
    if-eqz v11, :cond_30

    iget-object v7, v11, LX/0bMz;->A01:LX/06cp;

    const v5, 0x3c7623db

    invoke-interface {v7, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v40

    :goto_11
    const-string v7, ""

    if-eqz v16, :cond_2d

    if-eqz v12, :cond_2d

    if-eqz v40, :cond_2f

    invoke-static/range {v40 .. v40}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2f

    :cond_1e
    const v5, -0x456bcea2

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    iget-object v5, v3, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1f

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_20

    :cond_1f
    invoke-static {v3}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v12

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v7, 0x20810db4006f4e94L    # 4.070112685874653E-152

    invoke-static {v5, v12, v7, v8}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v0, v5}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_20
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_12
    move-object/from16 v5, p2

    invoke-static {v5, v7}, LX/0VNx;->A00(Lcom/instagram/feed/media/Media;Z)Ljava/lang/String;

    move-result-object v41

    iget-object v5, v9, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5, v10}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-interface {v5}, LX/0XSK;->CUO()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_22

    :cond_21
    const v5, 0x7f133fbc

    invoke-static {v3, v5}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    :cond_22
    :goto_13
    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2b

    if-eqz v8, :cond_23

    invoke-static/range {v41 .. v41}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, " \u00b7 "

    invoke-static {v5, v8, v7}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v41

    :cond_23
    :goto_14
    if-nez p9, :cond_26

    iget-object v5, v9, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5, v10}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v12

    if-eqz v11, :cond_2a

    iget-object v7, v11, LX/0bMz;->A01:LX/06cp;

    const v5, 0x527231f9

    invoke-interface {v7, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    :goto_15
    if-eqz v14, :cond_28

    iget-object v5, v3, LX/0R7q;->A03:LX/0be5;

    if-eqz v5, :cond_29

    invoke-virtual {v9}, LX/0G0v;->A04()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_27

    iget-object v5, v5, LX/0be5;->A0W:Ljava/util/Map;

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_16
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_29

    move-object v6, v5

    :cond_24
    :goto_17
    if-nez v12, :cond_25

    move-object v10, v6

    :cond_25
    move-object v6, v10

    :cond_26
    iget-object v5, v3, LX/0R7q;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v46

    and-int/lit16 v5, v1, 0x1c00

    shr-int/lit8 v1, v1, 0x3

    and-int v1, v1, v26

    or-int/2addr v5, v1

    const/16 v44, 0x40

    const/16 v39, 0x0

    move-object/from16 v38, v0

    move-object/from16 v42, v6

    move/from16 v43, v5

    move/from16 v45, v22

    move/from16 v47, v20

    invoke-static/range {v38 .. v47}, LX/09yW;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto/16 :goto_9

    :cond_27
    iget-object v8, v5, LX/0be5;->A0Q:Ljava/util/Map;

    invoke-static/range {v23 .. v23}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "\u0000"

    invoke-static {v5, v9, v7}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_16

    :cond_28
    if-eqz v15, :cond_24

    goto :goto_18

    :cond_29
    if-eqz v15, :cond_24

    :goto_18
    invoke-interface {v15}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BqO()Ljava/lang/String;

    move-result-object v6

    goto :goto_17

    :cond_2a
    move-object v10, v6

    goto :goto_15

    :cond_2b
    if-eqz v8, :cond_23

    move-object/from16 v41, v8

    goto :goto_14

    :cond_2c
    move-object v8, v6

    goto/16 :goto_13

    :cond_2d
    if-eqz v13, :cond_2f

    move-object/from16 v40, v13

    :cond_2e
    :goto_19
    if-nez v16, :cond_1e

    const v5, -0x456a3c3d

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_2f
    move-object/from16 v40, v8

    if-nez v8, :cond_2e

    move-object/from16 v40, v7

    goto :goto_19

    :cond_30
    move-object/from16 v40, v6

    goto/16 :goto_11

    :cond_31
    move-object v8, v6

    goto/16 :goto_10

    :cond_32
    move-object v13, v6

    goto/16 :goto_f

    :cond_33
    move-object v11, v6

    goto/16 :goto_e

    :cond_34
    iget-object v8, v5, LX/0be5;->A0P:Ljava/util/Map;

    invoke-static/range {v23 .. v23}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "\u0000"

    invoke-static {v5, v10, v7}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_c

    :cond_35
    const/4 v14, 0x0

    :cond_36
    move-object v13, v6

    goto/16 :goto_d

    :cond_37
    if-eqz v5, :cond_3a

    const v6, -0x45859c4c    # -9.5516E-4f

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v2}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v17

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v0, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v0, v4, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    invoke-static {v0, v12, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v15, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v10, v16

    invoke-static {v0, v8, v14, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v6, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v10, LX/0281;->A00:LX/0281;

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_38

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    if-ne v11, v7, :cond_39

    :cond_38
    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v11

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v11, LX/0eaD;

    move-object/from16 v5, v34

    invoke-virtual {v10, v5}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v7, LX/0263;->A00:LX/0264;

    const-string v5, "ProductsSerpTile"

    invoke-static {v0, v8, v7, v11, v5}, LX/0TNi;->A05(LX/0Xwn;LX/0F1p;LX/0264;LX/0eaD;Ljava/lang/Object;)V

    and-int/lit8 v5, v28, 0x70

    or-int/lit8 v15, v5, 0x6

    const v7, 0xe000

    shr-int/lit8 v5, v1, 0x9

    and-int/2addr v7, v5

    or-int/2addr v15, v7

    move-object v11, v0

    move-object/from16 v12, v24

    move-object/from16 v13, p2

    move-object v14, v3

    move/from16 v16, v48

    invoke-static/range {v10 .. v16}, LX/0R7q;->A09(LX/0177;LX/0Xwn;LX/0HEZ;Lcom/instagram/feed/media/Media;LX/0R7q;IZ)V

    move/from16 v5, v27

    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_b

    :cond_3a
    const/4 v6, 0x0

    const v5, -0x457e5dde

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_b

    :cond_3b
    const v6, 0x263a79d1

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_8

    :cond_3c
    const v6, -0x27d4f235

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    sget-object v11, LX/023t;->A02:LX/0334;

    move-object/from16 v6, v33

    invoke-interface {v11, v6}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v8, LX/0dnB;->A03:LX/0dnB;

    move-object/from16 v7, v34

    move-object/from16 v6, p2

    invoke-static {v0, v7, v8, v6}, LX/0PEW;->A00(LX/0Xwn;LX/0F1p;LX/0dnB;Lcom/instagram/feed/media/Media;)LX/0F1p;

    move-result-object v6

    invoke-interface {v12, v6}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v8

    const/high16 v6, 0x800000

    move/from16 v12, v30

    invoke-static {v12, v6}, LX/001K;->A1Q(II)Z

    move-result v12

    move-object/from16 v7, p2

    invoke-static {v0, v7, v12}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    const/16 v12, 0x20

    move/from16 v7, v36

    invoke-static {v7, v12}, LX/001K;->A1Q(II)Z

    move-result v7

    or-int/2addr v13, v7

    invoke-static/range {v35 .. v35}, LX/0128;->A10(I)Z

    move-result v7

    or-int/2addr v13, v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_3d

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v13, :cond_3e

    :cond_3d
    const/16 v18, 0x10

    new-instance v7, LX/0iAa;

    move-object v13, v7

    move-object/from16 v14, p2

    move-object v15, v3

    move-object/from16 v16, v23

    move/from16 v17, p0

    invoke-direct/range {v13 .. v18}, LX/0iAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v13, v30

    invoke-static {v13, v6}, LX/001K;->A1Q(II)Z

    move-result v13

    move-object/from16 v6, p2

    invoke-static {v0, v6, v13}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    move/from16 v6, v36

    invoke-static {v6, v12}, LX/001K;->A1Q(II)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-static/range {v35 .. v35}, LX/0128;->A10(I)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_3f

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v12, :cond_40

    :cond_3f
    const/16 v17, 0x11

    new-instance v6, LX/0iAa;

    move-object v12, v6

    move-object/from16 v13, p2

    move-object v14, v3

    move-object/from16 v15, v23

    move/from16 v16, p0

    invoke-direct/range {v12 .. v17}, LX/0iAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_40
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v7, v6}, LX/031R;->A0K(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v7

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_7

    :cond_41
    move-object/from16 v4, v47

    iget-object v4, v4, LX/0WzB;->A00:LX/0gak;

    invoke-interface {v4}, LX/0gak;->CRP()I

    move-result v25

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_42

    invoke-static {v2}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/lang/Boolean;

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/lang/Boolean;

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v45

    move-object/from16 v38, v47

    move-object/from16 v39, v12

    move-object/from16 v41, v23

    filled-new-array/range {v38 .. v45}, [Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v0, v11}, LX/0Xwn;->AYn(Z)Z

    move-result v11

    invoke-static {v11}, LX/0124;->A1Q(I)Z

    move-result v12

    move-object/from16 v11, v47

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v11}, LX/0124;->A1Q(I)Z

    move-result v14

    or-int/2addr v14, v12

    move-object/from16 v11, v31

    invoke-static {v0, v11}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v14, v11

    and-int/lit16 v11, v6, 0x380

    xor-int/lit16 v11, v11, 0x180

    const/16 v13, 0x100

    if-le v11, v13, :cond_43

    move/from16 v12, p0

    invoke-interface {v0, v12}, LX/0Xwn;->AYk(I)Z

    move-result v12

    if-nez v12, :cond_44

    :cond_43
    and-int/lit16 v12, v6, 0x180

    const/4 v15, 0x0

    if-ne v12, v13, :cond_45

    :cond_44
    const/4 v15, 0x1

    :cond_45
    or-int/2addr v14, v15

    and-int/lit16 v12, v6, 0x1c00

    xor-int/lit16 v15, v12, 0xc00

    const/16 v13, 0x800

    if-le v15, v13, :cond_46

    move-object/from16 v12, v23

    invoke-interface {v0, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_47

    :cond_46
    and-int/lit16 v12, v6, 0xc00

    const/16 v16, 0x0

    if-ne v12, v13, :cond_48

    :cond_47
    const/16 v16, 0x1

    :cond_48
    or-int v14, v14, v16

    move/from16 v13, v24

    move/from16 v12, v18

    invoke-static {v0, v13, v14, v12}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v13

    move/from16 v12, v25

    invoke-static {v0, v12, v13}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_49

    if-ne v13, v10, :cond_4a

    :cond_49
    new-instance v13, LX/0jql;

    move-object/from16 v38, v13

    move-object/from16 v39, v4

    move-object/from16 v40, v47

    move-object/from16 v41, v31

    move-object/from16 v42, v23

    move/from16 v43, p0

    move/from16 v44, v25

    move/from16 v45, v24

    move/from16 v46, v18

    invoke-direct/range {v38 .. v46}, LX/0jql;-><init>(Landroidx/compose/runtime/MutableState;LX/0WzB;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v17

    invoke-static {v0, v13, v12}, LX/0DrH;->A08(LX/0Xwn;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    if-eqz v24, :cond_53

    if-nez v18, :cond_53

    const v12, 0x5c67129d

    invoke-interface {v0, v12}, LX/0Xwn;->GnK(I)V

    sget-object v40, LX/00lk;->A05:LX/00lk;

    move-object/from16 v12, v47

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v12}, LX/0124;->A1Q(I)Z

    move-result v13

    move-object/from16 v12, v31

    invoke-static {v0, v12}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v13, v12

    const/16 v12, 0x100

    if-le v11, v12, :cond_4b

    move/from16 v11, p0

    invoke-interface {v0, v11}, LX/0Xwn;->AYk(I)Z

    move-result v11

    if-nez v11, :cond_4c

    :cond_4b
    and-int/lit16 v11, v6, 0x180

    const/4 v14, 0x0

    if-ne v11, v12, :cond_4d

    :cond_4c
    const/4 v14, 0x1

    :cond_4d
    or-int/2addr v13, v14

    const/16 v11, 0x800

    if-le v15, v11, :cond_4e

    move-object/from16 v12, v23

    invoke-interface {v0, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4f

    :cond_4e
    and-int/lit16 v12, v6, 0xc00

    const/4 v6, 0x0

    if-ne v12, v11, :cond_50

    :cond_4f
    const/4 v6, 0x1

    :cond_50
    or-int/2addr v13, v6

    invoke-static {v0, v8}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-static {v0, v7}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v13, v6

    move/from16 v6, v25

    invoke-static {v0, v6, v13}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_51

    if-ne v6, v10, :cond_52

    :cond_51
    new-instance v6, LX/0jqm;

    move-object v10, v6

    move-object v11, v4

    move-object/from16 v12, v47

    move-object/from16 v13, v31

    move-object/from16 v14, v23

    move-object v15, v8

    move-object/from16 v16, v7

    move/from16 v17, p0

    move/from16 v18, v25

    invoke-direct/range {v10 .. v18}, LX/0jqm;-><init>(Landroidx/compose/runtime/MutableState;LX/0WzB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_52
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v39, 0x0

    const-wide/16 v43, 0x0

    const/16 v42, 0x0

    move-object/from16 v38, v34

    move-object/from16 v41, v6

    move/from16 v45, v27

    invoke-static/range {v38 .. v45}, LX/0EG2;->A01(LX/0F1p;LX/0Evh;LX/00lk;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_1a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, 0x2df91b04

    goto/16 :goto_6

    :cond_53
    const v4, 0x5c6b95f8

    invoke-static {v0, v4, v2}, LX/0121;->A1P(LX/0Xwn;IZ)V

    move-object/from16 v10, v34

    goto :goto_1a

    :cond_54
    sget-object v33, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v34, v33

    goto/16 :goto_5

    :cond_55
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_56
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_57
    iget-object v2, v5, LX/0be5;->A0U:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_2

    :cond_58
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_a

    :cond_59
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_5a
    move/from16 v1, v21

    goto/16 :goto_0
.end method

.method public static final A0I(LX/0Xwn;LX/0HEZ;Lcom/instagram/feed/media/Media;LX/0R7q;Ljava/lang/String;Ljava/lang/String;FIIIZ)V
    .locals 28

    move-object/from16 v17, p5

    const v0, 0x3672cad3

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p4

    if-nez v0, :cond_14

    invoke-static {v8, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v26, p7

    if-nez v0, :cond_1

    move/from16 v0, v26

    invoke-interface {v8, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v25, p10

    if-nez v0, :cond_2

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v15, p6

    if-nez v0, :cond_5

    invoke-interface {v8, v15}, LX/0Xwn;->AYj(F)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    move/from16 v18, p9

    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v17

    invoke-interface {v8, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_6

    const/high16 v0, 0x100000

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move-object/from16 v27, p3

    if-nez v0, :cond_8

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    const v0, 0x492493

    and-int v1, v5, v0

    const v0, 0x492492

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_9

    const-string v17, ""

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5dad5280

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-static {v8}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v12

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    sget-object v11, LX/023t;->A02:LX/0334;

    invoke-static {v11, v15, v14}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v0

    sget-object v9, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v9, v14}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v13

    invoke-static {v8}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    const/16 v16, 0x20

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v3

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v8

    check-cast v4, LX/0376;

    invoke-static {v8, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0281;->A00:LX/0281;

    if-eqz p4, :cond_12

    const v0, 0x3354bdf2

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5}, LX/012D;->A14(I)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_c

    :cond_b
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v13

    invoke-interface {v8, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, LX/0eaD;

    invoke-virtual {v3, v10}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0263;->A00:LX/0264;

    const-string v0, "ProductsSerpTile"

    invoke-static {v8, v2, v1, v13, v0}, LX/0TNi;->A05(LX/0Xwn;LX/0F1p;LX/0264;LX/0eaD;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4, v14}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x7f040791

    invoke-static {v12, v0}, LX/0861;->A02(Landroid/content/Context;I)J

    move-result-wide v0

    sget-wide v13, LX/0DSA;->A01:J

    invoke-virtual {v3, v9, v10}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-interface {v2, v11}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/023t;->A0C(LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v9, LX/0398;->A00:LX/0243;

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {v13, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    const/4 v13, 0x1

    filled-new-array {v11, v0}, [LX/0DSA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0243;->A07(Ljava/util/List;)LX/0375;

    move-result-object v1

    sget-object v0, LX/0467;->A00:LX/0368;

    invoke-static {v2, v1, v0}, LX/0N3h;->A00(LX/0F1p;LX/0398;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    const v0, 0x7f082689

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v8}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v2

    invoke-static {v12}, LX/06kn;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v16

    invoke-static {v0, v1}, LX/0120;->A0P(J)LX/0291;

    move-result-object v1

    sget-object v0, LX/046W;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v3, v0, v10}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v10

    const/high16 v9, 0x1c00000

    and-int/2addr v9, v5

    const/high16 v0, 0x800000

    invoke-static {v9, v0}, LX/001K;->A1Q(II)Z

    move-result v9

    move-object/from16 v0, p0

    invoke-static {v8, v0, v9}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v5}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v11, v0

    const/high16 v9, 0x380000

    and-int/2addr v9, v5

    const/high16 v0, 0x100000

    if-eq v9, v0, :cond_d

    const/4 v13, 0x0

    :cond_d
    or-int/2addr v11, v13

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_e

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_f

    :cond_e
    const/16 v24, 0xf

    new-instance v0, LX/0iAa;

    move-object/from16 v19, v0

    move-object/from16 v20, p0

    move-object/from16 v21, v27

    move-object/from16 v22, v17

    move/from16 v23, v26

    invoke-direct/range {v19 .. v24}, LX/0iAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v0}, LX/031R;->A0I(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v0, v1, v2}, LX/0149;->A03(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;)V

    and-int/lit8 v0, v5, 0x70

    or-int/lit8 v24, v0, 0x6

    shr-int/lit8 v1, v5, 0x3

    and-int/lit16 v0, v1, 0x380

    or-int v24, v24, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int v24, v24, v0

    shr-int/lit8 v1, v5, 0x9

    const v0, 0xe000

    and-int/2addr v1, v0

    or-int v24, v24, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, p1

    move-object/from16 v22, p0

    move-object/from16 v23, v27

    invoke-static/range {v19 .. v25}, LX/0R7q;->A09(LX/0177;LX/0Xwn;LX/0HEZ;Lcom/instagram/feed/media/Media;LX/0R7q;IZ)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x38efe394

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0kjm;

    move-object v13, v7

    move-object/from16 v14, v17

    move/from16 v16, v26

    move/from16 v17, v6

    move/from16 v19, v25

    move-object v9, v0

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    move-object/from16 v12, v27

    invoke-direct/range {v9 .. v19}, LX/0kjm;-><init>(LX/0HEZ;Lcom/instagram/feed/media/Media;LX/0R7q;Ljava/lang/String;Ljava/lang/String;FIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    const v0, 0x33587c29

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1

    :cond_13
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_14
    move v5, v6

    goto/16 :goto_0
.end method

.method public static final A0J(LX/0Xwn;LX/0Q2q;LX/0R7q;I)V
    .locals 24

    const v0, 0x4b779d8b    # 1.6227723E7f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_18

    invoke-static {v7, v6}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v1, 0x20

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xb57d912

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, v6, LX/0Q2q;->A0M:LX/0M3S;

    iget-object v2, v0, LX/0M3S;->A08:LX/19yo;

    const/4 v11, 0x0

    const/4 v0, 0x7

    const/4 v10, 0x0

    invoke-static {v7, v10, v2, v11, v0}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v15

    const/4 v0, 0x3

    invoke-static {v7, v11, v11, v11, v0}, LX/0BR6;->A00(LX/0Xwn;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v8

    invoke-static {v7, v6, v8, v15}, LX/012O;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v9, v3, 0x70

    invoke-static {v9, v1}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/16 v18, 0x19

    new-instance v2, LX/0RDk;

    move-object v12, v2

    move-object v13, v8

    move-object v14, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v18}, LX/0RDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v7, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v7, v2, v8}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYK;

    iget-object v0, v0, LX/0IYK;->A04:Ljava/util/List;

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v15}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYK;

    iget-boolean v0, v0, LX/0IYK;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v15}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYK;

    iget-boolean v0, v0, LX/0IYK;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v7, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v9, v1}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x18

    new-instance v1, LX/0ka7;

    invoke-direct {v1, v0, v6, v5}, LX/0ka7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v12, v3, v2, v1}, LX/0DrH;->A01(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v16

    iget-object v14, v5, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v14, LX/0K8Y;

    if-eqz v0, :cond_14

    check-cast v14, LX/0K8Y;

    if-eqz v14, :cond_15

    invoke-virtual {v14}, LX/0K8Y;->A3V()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14}, LX/0K8Y;->A3G()I

    move-result v0

    new-instance v3, LX/0GOF;

    invoke-direct {v3, v1, v0, v11, v11}, LX/0GOF;-><init>(Ljava/lang/Integer;IIZ)V

    sget-object v2, LX/0aJv;->A00:LX/0aJv;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v3, v0}, LX/0aJv;->A00(Landroid/content/Context;LX/0GOF;Ljava/lang/Integer;)I

    move-result v0

    int-to-float v12, v0

    div-float v12, v12, v16

    invoke-virtual {v14}, LX/0K8Y;->A3Q()LX/0ZVN;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZVN;->A02()I

    move-result v0

    :goto_1
    int-to-float v13, v0

    div-float v13, v13, v16

    invoke-interface {v15}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYK;

    iget-boolean v0, v0, LX/0IYK;->A08:Z

    const/16 v21, 0x6

    if-eqz v0, :cond_8

    const v0, 0x34deae39

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f134a38

    invoke-interface {v15}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYK;

    iget-object v0, v0, LX/0IYK;->A03:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v0

    iget-object v2, v0, LX/0LTO;->A00:LX/0CWA;

    invoke-static {v7}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A18:J

    invoke-static {v2, v0, v1}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v2

    sget-object v1, LX/023t;->A02:LX/0334;

    const/high16 v0, 0x41600000    # 14.0f

    add-float/2addr v12, v0

    const/4 v0, 0x0

    invoke-static {v1, v12, v0}, LX/0245;->A0e(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v7, v1, v2, v3, v0}, LX/018V;->A0l(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;I)V

    invoke-static {v7, v11}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x10ff03bb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xcc

    :goto_2
    invoke-static {v1, v6, v5, v4, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    const v0, 0x34e6a0d7

    invoke-static {v7, v0, v11}, LX/0121;->A1P(LX/0Xwn;IZ)V

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_9

    const/16 v1, 0x26

    new-instance v0, LX/07mo;

    invoke-direct {v0, v8, v1}, LX/07mo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v10, v0}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v1

    :cond_9
    invoke-static {v7, v8, v14}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v3, :cond_b

    :cond_a
    const/4 v0, 0x2

    new-instance v2, LX/0Uef;

    invoke-direct {v2, v0, v14, v1}, LX/0Uef;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/0Uef;

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v3, :cond_d

    :cond_c
    const/16 v1, 0x16

    new-instance v0, LX/0jAB;

    invoke-direct {v0, v6, v1}, LX/0jAB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v7, v0, v14}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v3, :cond_f

    :cond_e
    const/16 v0, 0x46

    invoke-static {v7, v6, v0}, LX/0881;->A0j(LX/0Xwn;Ljava/lang/Object;I)LX/0hB8;

    move-result-object v1

    :cond_f
    check-cast v1, LX/0lvn;

    invoke-interface {v7, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_10

    if-ne v0, v3, :cond_11

    :cond_10
    new-instance v0, LX/0hB9;

    invoke-direct {v0, v6, v11}, LX/0hB9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, LX/0lvn;

    const/4 v14, 0x2

    new-instance v16, LX/0463;

    move-object/from16 v11, v16

    invoke-direct {v11, v14}, LX/0463;-><init>(I)V

    const/high16 v11, 0x40000000    # 2.0f

    new-instance v14, LX/0DSU;

    invoke-direct {v14, v11, v12, v11, v13}, LX/0DSU;-><init>(FFFF)V

    invoke-static {v11}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v12

    invoke-static {}, LX/048W;->A01()LX/0EWu;

    move-result-object v13

    sget-object v11, LX/023t;->A01:LX/0334;

    invoke-static {v11, v2, v10}, LX/0OIT;->A00(LX/0F1p;LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0F1p;

    move-result-object v18

    invoke-interface {v7, v15}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9}, LX/0129;->A1F(I)Z

    move-result v9

    invoke-static {v7, v1, v0, v2, v9}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_12

    if-ne v2, v3, :cond_13

    :cond_12
    const/16 v23, 0x1e

    new-instance v2, LX/0kbk;

    move-object/from16 v22, v2

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move-object/from16 p2, v15

    move-object/from16 p3, v1

    invoke-direct/range {v22 .. v27}, LX/0kbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v19, "products_serp_grid"

    move-object/from16 v20, v2

    move-object/from16 v15, v16

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v21}, LX/0AGP;->A03(LX/0BS6;LX/0BSS;LX/032Q;LX/0BV3;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x11d1ead5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_3

    :cond_14
    const/4 v14, 0x0

    :cond_15
    const/4 v12, 0x0

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    :cond_17
    :goto_3
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xcd

    goto/16 :goto_2

    :cond_18
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A0K(LX/0Xwn;LX/0Hwh;LX/0R7q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZZ)V
    .locals 28

    const v0, -0x430e1500

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v2, p1

    if-nez v1, :cond_2b

    invoke-static {v4, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    const/16 v5, 0x20

    move/from16 p1, p6

    if-nez v1, :cond_0

    move/from16 v1, p1

    invoke-static {v4, v1}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move/from16 p6, p5

    if-nez v1, :cond_1

    move/from16 v1, p6

    invoke-static {v4, v1}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v1

    or-int/2addr v7, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    move/from16 v27, p8

    if-nez v1, :cond_2

    move/from16 v1, v27

    invoke-static {v4, v1}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v7, v1

    :cond_2
    and-int/lit16 v1, v0, 0x6000

    move/from16 v26, p9

    if-nez v1, :cond_3

    move/from16 v1, v26

    invoke-static {v4, v1}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v7, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    move-object/from16 p8, p3

    if-nez v1, :cond_4

    move-object/from16 v1, p8

    invoke-static {v4, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p7

    move-object/from16 p7, p4

    if-nez v1, :cond_5

    move-object/from16 v1, p7

    invoke-static {v4, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_5
    const/high16 v3, 0xc00000

    and-int/2addr v3, v0

    move-object/from16 v1, p2

    if-nez v3, :cond_6

    invoke-static {v4, v1}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_6
    const v6, 0x492493

    and-int/2addr v6, v7

    const v3, 0x492492

    invoke-static {v6, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v4, v7, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x697c5d93

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v6, v1, LX/0R7q;->A0M:Ljava/util/List;

    move/from16 v3, p1

    invoke-static {v6, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/feed/media/Media;

    if-nez v9, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x72538dcc

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_9

    const/4 v13, 0x5

    :goto_1
    new-instance v3, LX/0Jlm;

    move-object v5, v3

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object v8, v1

    move-object v9, v2

    move/from16 v10, p6

    move v11, v0

    move/from16 v12, p1

    move/from16 v14, v26

    move/from16 v15, v27

    invoke-direct/range {v5 .. v15}, LX/0Jlm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    iput-object v3, v4, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    iget-object v12, v1, LX/0R7q;->A01:LX/0aI4;

    if-nez v12, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x3c92cba1

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_b
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_9

    const/4 v13, 0x6

    goto :goto_1

    :cond_c
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_d
    iget-object v6, v1, LX/0R7q;->A00:LX/0H0i;

    iget-object v8, v2, LX/0Hwh;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/0Hwh;->A05:Ljava/lang/String;

    invoke-static {v4, v9, v8}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4, v10, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    and-int/lit8 v25, v7, 0x70

    move/from16 v3, v25

    invoke-static {v3, v5}, LX/001K;->A1Q(II)Z

    move-result v3

    invoke-static {v4, v6, v10, v3}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    const/4 v5, 0x0

    if-nez v3, :cond_e

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_f

    :cond_e
    if-eqz v6, :cond_2a

    iget-object v5, v6, LX/0H0i;->A04:Ljava/lang/String;

    new-instance v10, LX/0Xjj;

    move/from16 v3, p1

    invoke-direct {v10, v9, v6, v5, v3}, LX/0Xjj;-><init>(Lcom/instagram/feed/media/Media;LX/0H0i;Ljava/lang/String;I)V

    :goto_2
    invoke-interface {v4, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, LX/06ho;

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 p0, v11

    if-eqz v10, :cond_10

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v3, -0x2f72960e

    invoke-static {v9, v3}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v5

    const-string v3, ""

    invoke-static {v5, v3}, LX/0PIK;->A00(LX/06cp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v10, v9, v6, v3}, LX/0SeV;->A00(LX/0F1p;LX/06ho;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0F1p;

    move-result-object v11

    :cond_10
    move-object/from16 v3, p8

    invoke-static {v4, v3}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x0

    invoke-static {v4}, LX/0Icw;->A00(LX/0Xwn;)LX/0HEZ;

    move-result-object v24

    iget-boolean v10, v2, LX/0Hwh;->A08:Z

    const/high16 v23, 0x1c00000

    if-eqz v10, :cond_24

    const v5, -0x43addde3

    invoke-static {v4, v5, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v6

    sget-object v13, LX/023t;->A02:LX/0334;

    invoke-interface {v13, v11}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    :goto_3
    move-object/from16 v14, p0

    if-eqz p9, :cond_11

    invoke-static/range {v24 .. v24}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v14, LX/063T;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v24

    iput-object v5, v14, LX/063T;->A00:LX/0HEZ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    invoke-interface {v11, v14}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v4, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v14

    const/16 v22, 0x20

    invoke-static {v14, v15}, LX/00s6;->A0K(J)I

    move-result v17

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v4, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    sget-object v21, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v21

    invoke-static {v4, v6, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0EqE;->A04:LX/07xo;

    invoke-static {v4, v11, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v5, LX/0EqE;->A06:LX/07xo;

    move/from16 v11, v17

    invoke-static {v4, v15, v5, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v20

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, v16

    invoke-static {v4, v15, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v19

    const v15, 0x31a15b5b

    invoke-interface {v4, v15}, LX/0Xwn;->GnK(I)V

    if-eqz v10, :cond_13

    const v5, 0x31a08e19

    invoke-interface {v4, v5}, LX/0Xwn;->GnK(I)V

    iget-object v9, v2, LX/0Hwh;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v5}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    and-int/lit16 v9, v7, 0x380

    shr-int/lit8 v5, v7, 0xc

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v9, v5

    move-object v10, v4

    move-object v11, v1

    move-object v12, v8

    move/from16 v13, p6

    move v14, v9

    invoke-static/range {v10 .. v15}, LX/0R7q;->A0N(LX/0Xwn;LX/0R7q;Ljava/lang/String;FIZ)V

    invoke-static {v6, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-static {v6, v3}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, -0x68679ffa

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_9

    const/4 v13, 0x4

    goto/16 :goto_1

    :cond_13
    const v10, 0x31a3d338

    invoke-interface {v4, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v3}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v10, v2, LX/0Hwh;->A01:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v15

    const v18, 0xe000

    const/4 v10, 0x1

    if-eqz v15, :cond_18

    if-eq v15, v10, :cond_14

    const/4 v5, 0x2

    if-eq v15, v5, :cond_1c

    const v0, 0x199f4bb

    invoke-static {v4, v6, v0, v3}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_14
    const v12, 0x31b02c9d

    invoke-interface {v4, v12}, LX/0Xwn;->GnK(I)V

    if-nez v8, :cond_15

    const v5, 0x31b02c9c

    invoke-interface {v4, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v5, 0x0

    :goto_6
    invoke-static {v6, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_7

    :cond_15
    invoke-interface {v4, v12}, LX/0Xwn;->GnK(I)V

    move/from16 v12, p6

    invoke-static {v13, v12, v3}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v12

    invoke-static {v3}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v17

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v4, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    move-object/from16 v13, v21

    invoke-static {v4, v6, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    invoke-static {v4, v13, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v15, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v20

    move/from16 v5, v16

    invoke-static {v4, v11, v13, v5}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v5, v19

    invoke-static {v4, v12, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v11, LX/0281;->A00:LX/0281;

    invoke-interface {v4, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_16

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    if-ne v13, v12, :cond_17

    :cond_16
    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v13

    invoke-interface {v4, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v13, LX/0eaD;

    move-object/from16 v8, p0

    invoke-virtual {v11, v8}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v14

    sget-object v12, LX/0263;->A00:LX/0264;

    const-string v8, "ProductsSerpTile"

    invoke-static {v4, v14, v12, v13, v8}, LX/0TNi;->A05(LX/0Xwn;LX/0F1p;LX/0264;LX/0eaD;Ljava/lang/Object;)V

    shr-int/lit8 v8, v7, 0x6

    and-int/lit16 v8, v8, 0x380

    or-int/lit8 v16, v8, 0x6

    shr-int/lit8 v8, v7, 0x9

    and-int v8, v8, v18

    or-int v16, v16, v8

    move-object v12, v4

    move-object/from16 v13, v24

    move-object v14, v9

    move-object v15, v1

    move/from16 v17, v26

    invoke-static/range {v11 .. v17}, LX/0R7q;->A09(LX/0177;LX/0Xwn;LX/0HEZ;Lcom/instagram/feed/media/Media;LX/0R7q;IZ)V

    invoke-static {v6, v10}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v6, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_6

    :cond_18
    const/4 v5, 0x0

    const v11, 0x199fab3

    invoke-interface {v4, v11}, LX/0Xwn;->GnK(I)V

    and-int v13, v7, v23

    const/high16 v11, 0x800000

    if-eq v13, v11, :cond_19

    const/4 v10, 0x0

    :cond_19
    invoke-static {v4, v12, v9, v10}, LX/0129;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move/from16 v11, v25

    move/from16 v10, v22

    invoke-static {v11, v10}, LX/001K;->A1Q(II)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_1a

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_1b

    :cond_1a
    const/16 p2, 0x1b

    new-instance v10, LX/0ido;

    move-object/from16 p0, v10

    move-object/from16 p3, v9

    move-object/from16 p4, v1

    move-object/from16 p5, v12

    invoke-direct/range {p0 .. p5}, LX/0ido;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x13

    new-instance v11, LX/0LA8;

    move-object/from16 v13, v24

    move-object v14, v1

    move-object v15, v9

    move/from16 v16, v26

    invoke-direct/range {v11 .. v16}, LX/0LA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v9, -0x5dbf2cfc

    invoke-static {v4, v11, v9}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v15

    shr-int/lit8 v9, v7, 0x3

    and-int/lit8 v9, v9, 0x70

    or-int/lit16 v9, v9, 0xc00

    shr-int/lit8 v17, v7, 0x9

    and-int v17, v17, v18

    or-int v17, v17, v9

    move-object v11, v4

    move-object v12, v1

    move-object v13, v8

    move-object v14, v10

    move/from16 v16, p6

    invoke-static/range {v11 .. v17}, LX/0R7q;->A0O(LX/0Xwn;LX/0R7q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FI)V

    invoke-static {v6, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_7

    :cond_1c
    const v5, 0x19aa78e

    invoke-interface {v4, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v5, 0x0

    :goto_7
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/high16 v8, 0x380000

    and-int/2addr v7, v8

    const/high16 v8, 0x100000

    invoke-static {v7, v8}, LX/001K;->A1Q(II)Z

    move-result v7

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1d

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_1e

    :cond_1d
    const/16 v8, 0x17b

    move-object/from16 v7, p7

    invoke-static {v7, v8}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v8

    invoke-interface {v4, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v4, v8, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v2, LX/0Hwh;->A00:LX/0lcp;

    instance-of v7, v8, LX/0JI6;

    if-eqz v7, :cond_22

    check-cast v8, LX/0JI6;

    iget-object v9, v8, LX/0JI6;->A00:Ljava/lang/String;

    :goto_8
    iget-object v8, v2, LX/0Hwh;->A02:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_20

    if-eqz v9, :cond_21

    invoke-static {v8}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, " \u00b7 "

    invoke-static {v7, v9, v8}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_1f
    :goto_9
    iget-object v8, v2, LX/0Hwh;->A07:Ljava/lang/String;

    iget-object v7, v2, LX/0Hwh;->A06:Ljava/lang/String;

    xor-int/lit8 v17, v27, 0x1

    const v15, 0x36000

    const/16 v16, 0x40

    move-object v10, v4

    move-object v11, v5

    move-object v12, v8

    move-object v13, v9

    move-object v14, v7

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-static/range {v10 .. v19}, LX/09yW;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto/16 :goto_4

    :cond_20
    if-nez v9, :cond_1f

    :cond_21
    move-object v9, v8

    goto :goto_9

    :cond_22
    sget-object v7, LX/0cJL;->A00:LX/0cJL;

    invoke-static {v8, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const v7, 0x7f133fbc

    invoke-virtual {v1, v7}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_23
    if-nez v8, :cond_2c

    move-object v9, v5

    goto :goto_8

    :cond_24
    const v5, -0x43ac23a7

    invoke-interface {v4, v5}, LX/0Xwn;->GnK(I)V

    sget-object v13, LX/023t;->A02:LX/0334;

    invoke-interface {v13, v11}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v14

    sget-object v11, LX/0dnB;->A03:LX/0dnB;

    const/4 v6, 0x1

    move-object/from16 v5, p0

    invoke-static {v4, v5, v11, v9}, LX/0PEW;->A00(LX/0Xwn;LX/0F1p;LX/0dnB;Lcom/instagram/feed/media/Media;)LX/0F1p;

    move-result-object v5

    invoke-interface {v14, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    and-int v14, v7, v23

    const/high16 v5, 0x800000

    if-eq v14, v5, :cond_25

    const/4 v6, 0x0

    :cond_25
    invoke-static {v4, v12, v9, v6}, LX/0129;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-static/range {v25 .. v25}, LX/0129;->A1F(I)Z

    move-result v5

    or-int/2addr v15, v5

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_26

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_27

    :cond_26
    const/16 v17, 0x1c

    new-instance v6, LX/0ido;

    move-object v15, v6

    move/from16 v16, p1

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/0ido;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/high16 v5, 0x800000

    invoke-static {v14, v5}, LX/001K;->A1Q(II)Z

    move-result v5

    invoke-static {v4, v12, v9, v5}, LX/0129;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static/range {v25 .. v25}, LX/0129;->A1F(I)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_28

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v14, :cond_29

    :cond_28
    const/16 v16, 0x1d

    new-instance v5, LX/0ido;

    move-object v14, v5

    move/from16 v15, p1

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v19}, LX/0ido;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v6, v5}, LX/031R;->A0K(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v11

    invoke-static {v4, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v6

    goto/16 :goto_3

    :cond_2a
    move-object v10, v5

    goto/16 :goto_2

    :cond_2b
    move v7, v0

    goto/16 :goto_0

    :cond_2c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A0L(LX/0Xwn;LX/0R7q;FIZ)V
    .locals 22

    const v0, 0x303277ab

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 p3, p2

    if-nez v0, :cond_b

    move/from16 v0, p3

    invoke-interface {v7, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int/2addr v2, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move/from16 v18, p4

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p4, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x9b227f7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1af23d20

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040821

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    int-to-long v2, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    sget-wide v0, LX/0DSA;->A01:J

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v4

    const/16 v17, 0x1

    invoke-static {v7}, LX/028T;->A06(LX/0Xwn;)LX/099S;

    move-result-object v20

    const/16 v5, 0x4b0

    sget-object v4, LX/0EzF;->A01:LX/0458;

    new-instance v11, LX/09T2;

    invoke-direct {v11, v4, v5, v8}, LX/09T2;-><init>(LX/0458;II)V

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v4, 0x0

    new-instance v9, LX/09M0;

    invoke-direct {v9, v11, v10, v4, v5}, LX/09M0;-><init>(LX/09R2;Ljava/lang/Integer;J)V

    const/16 p2, 0x11b8

    const/16 v16, 0x0

    const/high16 p1, 0x447a0000    # 1000.0f

    move-object/from16 v19, v9

    move-object/from16 v21, v7

    move/from16 p0, v16

    invoke-static/range {v19 .. v24}, LX/028T;->A04(LX/09M0;LX/099S;LX/0Xwn;FFI)LX/0C3G;

    move-result-object v10

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v7, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v9

    invoke-interface {v7, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v5

    invoke-static {v7, v10, v9, v5}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_4

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_5

    :cond_4
    const/16 v11, 0x15

    new-instance v5, LX/0SjN;

    move-wide v14, v0

    move-object v9, v5

    move-wide v12, v2

    invoke-direct/range {v9 .. v15}, LX/0SjN;-><init>(LX/06kh;IJJ)V

    invoke-interface {v7, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, LX/0EJB;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x611017c9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    sget-object v15, LX/023t;->A02:LX/0334;

    sget-object v14, LX/048W;->A07:LX/0BSS;

    sget-object v13, LX/046W;->A02:LX/0Ewc;

    invoke-static {v14, v7, v13, v8}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v9

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v5

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v7, v15}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/0376;

    invoke-static {v7, v1, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0EqE;->A04:LX/07xo;

    invoke-static {v7, v9, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v10, LX/0EqE;->A06:LX/07xo;

    invoke-static {v7, v3, v10, v5}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v9

    sget-object v5, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v5}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v3

    move/from16 v0, p3

    invoke-static {v15, v0, v8}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    const/high16 v15, 0x41200000    # 10.0f

    move/from16 v0, v16

    invoke-static {v4, v15, v0}, LX/0245;->A0e(LX/0F1p;FF)LX/0F1p;

    move-result-object v15

    invoke-static {v14, v7, v13, v8}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v7, v15}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    invoke-static {v7, v1, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v0, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v5, v9, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v7, v15, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v0}, LX/023t;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v0, v3}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v4}, LX/023t;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v4, v0}, LX/023t;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v3}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    if-eqz v18, :cond_9

    const v0, -0x7707a692

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v4}, LX/023t;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v4, v0}, LX/023t;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v3}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    :goto_1
    invoke-static {v1, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4}, LX/023t;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xaebc186

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v7, 0x1

    new-instance v0, LX/0Hml;

    move-object v3, v0

    move-object/from16 v4, p4

    move/from16 v5, p3

    move/from16 v8, v18

    invoke-direct/range {v3 .. v8}, LX/0Hml;-><init>(Ljava/lang/Object;FIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const v0, -0x77055935

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    move v2, v6

    goto/16 :goto_0
.end method

.method public static final A0M(LX/0Xwn;LX/0R7q;I)V
    .locals 39

    const v0, -0x205a7dc2

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v21, p2

    and-int/lit8 v0, p2, 0x6

    const/16 v20, 0x4

    const/4 v12, 0x2

    move-object/from16 v7, p1

    if-nez v0, :cond_24

    invoke-static {v8, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v12}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3b63f089

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v0, 0x3

    invoke-static {v8, v3, v3, v3, v0}, LX/0BR6;->A00(LX/0Xwn;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v6

    invoke-interface {v8, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v19, v1, 0xe

    move/from16 v1, v19

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    const/16 v18, 0x0

    if-nez v4, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v4, 0x2d

    new-instance v1, LX/0gv0;

    move-object/from16 v0, v18

    invoke-direct {v1, v6, v7, v0, v4}, LX/0gv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v8, v1, v6}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0R7q;->A03:LX/0be5;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0be5;->A0C:Z

    const/4 v5, 0x1

    if-eq v0, v2, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    iget-object v0, v7, LX/0R7q;->A05:LX/0XjC;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0XjC;->A01:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    xor-int/lit8 v4, v0, 0x1

    iget-object v0, v7, LX/0R7q;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-object v0, v7, LX/0R7q;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v5, :cond_12

    if-nez v1, :cond_7

    if-nez v0, :cond_7

    if-eqz v4, :cond_12

    :cond_7
    const/4 v9, 0x1

    :goto_1
    iget-object v0, v7, LX/0R7q;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/0879;->A0S(LX/0R7q;)LX/0C4a;

    move-result-object v0

    iget-object v0, v0, LX/0C4a;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_8
    const/4 v5, 0x0

    :goto_2
    iget-object v0, v7, LX/0R7q;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7}, LX/0879;->A0S(LX/0R7q;)LX/0C4a;

    move-result-object v0

    iget-object v0, v0, LX/0C4a;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v0, v7, LX/0R7q;->A0E:Landroidx/compose/runtime/MutableState;

    move-object v15, v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v7, LX/0R7q;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v13, v11, v10, v1, v0}, [Ljava/lang/Object;

    move-result-object v10

    move/from16 v1, v19

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v8, v5, v0, v9}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0xc

    new-instance v0, LX/0kbc;

    invoke-direct {v0, v7, v1, v5, v9}, LX/0kbc;-><init>(Ljava/lang/Object;IZZ)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v10}, LX/0DrH;->A08(LX/0Xwn;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v14

    iget-object v13, v7, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v13, LX/0K8Y;

    if-eqz v0, :cond_d

    check-cast v13, LX/0K8Y;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, LX/0K8Y;->A3V()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13}, LX/0K8Y;->A3G()I

    move-result v0

    new-instance v11, LX/0GOF;

    invoke-direct {v11, v1, v0, v3, v3}, LX/0GOF;-><init>(Ljava/lang/Integer;IIZ)V

    sget-object v10, LX/0aJv;->A00:LX/0aJv;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v10, v1, v11, v0}, LX/0aJv;->A00(Landroid/content/Context;LX/0GOF;Ljava/lang/Integer;)I

    move-result v0

    int-to-float v11, v0

    div-float/2addr v11, v14

    invoke-virtual {v13}, LX/0K8Y;->A3Q()LX/0ZVN;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZVN;->A02()I

    move-result v0

    :goto_3
    int-to-float v10, v0

    div-float/2addr v10, v14

    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v17, 0x6

    if-eqz v0, :cond_14

    if-nez v5, :cond_14

    invoke-static {v15}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_14

    if-nez v9, :cond_14

    const v0, -0x24645b3

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f134a38

    iget-object v0, v7, LX/0R7q;->A08:Ljava/lang/String;

    invoke-static {v7, v0, v1}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v0

    iget-object v2, v0, LX/0LTO;->A00:LX/0CWA;

    invoke-static {v8}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A18:J

    invoke-static {v2, v0, v1}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v2

    sget-object v1, LX/023t;->A02:LX/0334;

    const/high16 v0, 0x41600000    # 14.0f

    add-float/2addr v11, v0

    const/4 v0, 0x0

    invoke-static {v1, v11, v0}, LX/0245;->A0e(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v0, v2, v4, v12}, LX/018V;->A0l(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;I)V

    invoke-static {v8, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5bfbe483

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0xcb

    :goto_4
    move/from16 v0, v21

    invoke-static {v2, v7, v0, v1}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_c
    return-void

    :cond_d
    const/4 v13, 0x0

    :cond_e
    const/4 v11, 0x0

    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HiI;

    iget-object v0, v7, LX/0R7q;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v1, v0}, LX/09yW;->A03(LX/0HiI;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_11
    iget-object v0, v7, LX/0R7q;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_5
    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_13
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :cond_14
    const v0, -0x23d04fc

    invoke-static {v8, v0, v3}, LX/0121;->A1P(LX/0Xwn;IZ)V

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_15

    const/16 v0, 0x25

    new-instance v1, LX/07mo;

    invoke-direct {v1, v6, v0}, LX/07mo;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-static {v8, v0, v1}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v1

    :cond_15
    invoke-static {v8, v6, v13}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_16

    if-ne v3, v4, :cond_17

    :cond_16
    new-instance v3, LX/0Uef;

    invoke-direct {v3, v2, v13, v1}, LX/0Uef;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, LX/0Uef;

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    invoke-static {v7}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830db4001c05b4L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aHe;->A00(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v16

    iget-object v0, v7, LX/0R7q;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v16

    :cond_19
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    invoke-static {v7}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db4006d4e93L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v31

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1b

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v8, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Ljava/util/Map;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0CGG;

    invoke-interface {v8, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v15, v0

    const/high16 v0, 0x40200000    # 2.5f

    div-float/2addr v15, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1d

    const/16 v14, 0x8

    invoke-static {v14}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v1, 0x0

    :cond_1c
    const-string/jumbo v0, "shimmer_initial_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v14, :cond_1c

    invoke-static {v8, v13}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    :cond_1d
    check-cast v1, LX/06ah;

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1f

    invoke-static/range {v17 .. v17}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v13, 0x0

    :cond_1e
    const-string/jumbo v0, "shimmer_pagination_"

    invoke-static {v0, v13}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v17

    if-lt v13, v0, :cond_1e

    invoke-static {v8, v14}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    :cond_1f
    check-cast v0, LX/06ah;

    new-instance v14, LX/0463;

    invoke-direct {v14, v12}, LX/0463;-><init>(I)V

    const/high16 v13, 0x40000000    # 2.0f

    new-instance v12, LX/0DSU;

    invoke-direct {v12, v13, v11, v13, v10}, LX/0DSU;-><init>(FFFF)V

    invoke-static {v13}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v32

    iget-object v10, v7, LX/0R7q;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    const/high16 v10, 0x41400000    # 12.0f

    if-eqz v11, :cond_20

    const/4 v10, 0x0

    :cond_20
    invoke-static {v10}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v33

    sget-object v11, LX/023t;->A01:LX/0334;

    move-object/from16 v10, v18

    invoke-static {v11, v3, v10}, LX/0OIT;->A00(LX/0F1p;LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0F1p;

    move-result-object v38

    invoke-interface {v8, v5}, LX/0Xwn;->AYn(Z)Z

    move-result v11

    move/from16 v10, v19

    move/from16 v3, v20

    invoke-static {v10, v3}, LX/001K;->A1Q(II)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v8, v9}, LX/0Xwn;->AYn(Z)Z

    move-result v10

    move/from16 v3, v16

    invoke-static {v8, v3, v11, v10}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v10

    invoke-interface {v8, v15}, LX/0Xwn;->AYj(F)Z

    move-result v3

    invoke-static {v8, v2, v10, v3}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_21

    if-ne v3, v4, :cond_22

    :cond_21
    new-instance v3, LX/0jum;

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move/from16 v27, v16

    move/from16 v28, v15

    move/from16 v29, v5

    move/from16 v30, v9

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    invoke-direct/range {v22 .. v31}, LX/0jum;-><init>(LX/0R7q;Ljava/util/Map;LX/06ah;LX/06ah;FFZZZ)V

    invoke-interface {v8, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string p0, "products_serp_grid"

    move-object/from16 v34, v12

    move-object/from16 v35, v14

    move-object/from16 v36, v6

    move-object/from16 v37, v8

    move-object/from16 p1, v3

    move/from16 p2, v17

    invoke-static/range {v32 .. v41}, LX/0AGP;->A03(LX/0BS6;LX/0BSS;LX/032Q;LX/0BV3;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x3787018c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_23
    :goto_6
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0xcc

    goto/16 :goto_4

    :cond_24
    move/from16 v1, v21

    goto/16 :goto_0
.end method

.method public static final A0N(LX/0Xwn;LX/0R7q;Ljava/lang/String;FIZ)V
    .locals 13

    const v0, 0x5f1de2ea

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    move-object v5, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v3, p5

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 p4, p3

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {p0, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p5, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v1, v12, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x69b57fb0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v10

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/4 v1, 0x0

    sget-object v8, LX/023t;->A02:LX/0334;

    move/from16 v0, p4

    invoke-static {v8, v0, v11}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v0

    invoke-static {v11}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object p2

    invoke-static {p0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v8

    const/16 p3, 0x20

    invoke-static {v8, v9}, LX/00s6;->A0K(J)I

    move-result p1

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object p0

    invoke-static {v6, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v6

    check-cast v8, LX/0376;

    invoke-static {v6, v8, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, p2, p0, v9, p1}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0281;->A00:LX/0281;

    if-eqz v5, :cond_9

    const v0, -0x5bab178b

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v12, 0xe

    invoke-static {v0, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    invoke-static {v5, v1}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v12

    invoke-interface {v6, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/0eaD;

    invoke-virtual {v9, v2}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v1, v0}, LX/0MDU;->A00(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    sget-object v1, LX/0263;->A00:LX/0264;

    const-string v0, "ProductsSerpTileHidden"

    invoke-static {v6, v7, v1, v12, v0}, LX/0TNi;->A05(LX/0Xwn;LX/0F1p;LX/0264;LX/0eaD;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v8, v11}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {v9, v2}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v7

    const v0, 0x7f040791

    invoke-static {v10, v0}, LX/0861;->A02(Landroid/content/Context;I)J

    move-result-wide v0

    sget-wide v11, LX/0DSA;->A01:J

    invoke-static {v7, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    const v0, 0x7f08243d

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v6}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v7

    invoke-static {v10}, LX/06kn;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, p3

    invoke-static {v0, v1}, LX/0120;->A0P(J)LX/0291;

    move-result-object v1

    sget-object v0, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v9, v0, v2}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v6, v0, v1, v7}, LX/0149;->A03(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;)V

    const v1, 0x7f1366ca

    if-eqz v3, :cond_6

    const v1, 0x7f1366c9

    :cond_6
    move-object/from16 v0, p5

    invoke-static {v0, v1}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v0

    iget-object v12, v0, LX/0LTO;->A02:LX/0CWA;

    invoke-static {v10}, LX/06kn;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, p3

    invoke-static {v12, v0, v1}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v10

    sget-object v0, LX/046W;->A08:Landroidx/compose/ui/Alignment;

    invoke-virtual {v9, v0, v2}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v2

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v1, v11, v11, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v0, v10, v7}, LX/018V;->A0g(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;)V

    invoke-static {v8}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x53ce871

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, LX/0kgm;

    move v6, v4

    move v7, v3

    move-object/from16 v3, p5

    move-object v4, v5

    move/from16 v5, p4

    invoke-direct/range {v2 .. v7}, LX/0kgm;-><init>(LX/0R7q;Ljava/lang/String;FIZ)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const v0, -0x5ba715c2

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    move v12, v4

    goto/16 :goto_0
.end method

.method public static final A0O(LX/0Xwn;LX/0R7q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FI)V
    .locals 19

    const v0, 0x5e53611a    # 3.807871E18f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    const/16 v16, 0x4

    move-object/from16 v3, p2

    if-nez v0, :cond_a

    invoke-static {v4, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v17, p5

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-interface {v4, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v18, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v5, v6, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5c5df0ec

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v4}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v10

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    const/4 v8, 0x0

    sget-object v12, LX/023t;->A02:LX/0334;

    move/from16 v0, v17

    invoke-static {v12, v0, v1}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v0

    sget-object v11, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v15

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/00s6;->A0K(J)I

    move-result v14

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v4

    check-cast v7, LX/0376;

    invoke-static {v4, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v5, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0281;->A00:LX/0281;

    if-eqz p2, :cond_8

    const v0, -0x4389e435

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v13, v6, 0xe

    move/from16 v0, v16

    invoke-static {v13, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_5

    :cond_4
    invoke-static {v3, v8}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v15

    invoke-interface {v4, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, LX/0eaD;

    invoke-virtual {v5, v9}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v14

    sget-object v13, LX/0263;->A00:LX/0264;

    const-string v0, "ProductsSerpTile"

    const/4 v8, 0x1

    invoke-static {v4, v14, v13, v15, v0}, LX/0TNi;->A05(LX/0Xwn;LX/0F1p;LX/0264;LX/0eaD;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v7, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x7f040791

    invoke-static {v10, v0}, LX/0861;->A02(Landroid/content/Context;I)J

    move-result-wide v0

    sget-wide v13, LX/0DSA;->A01:J

    invoke-virtual {v5, v11, v9}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-interface {v11, v12}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static {v11}, LX/023t;->A0C(LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v12, LX/0398;->A00:LX/0243;

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v14, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0243;->A07(Ljava/util/List;)LX/0375;

    move-result-object v1

    sget-object v0, LX/0467;->A00:LX/0368;

    invoke-static {v11, v1, v0}, LX/0N3h;->A00(LX/0F1p;LX/0398;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    const v0, 0x7f082689

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v4}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v11

    const v0, 0x7f0407c5

    invoke-static {v10, v0}, LX/0861;->A02(Landroid/content/Context;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A0P(J)LX/0291;

    move-result-object v10

    sget-object v0, LX/046W;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v5, v0, v9}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/031R;->A0I(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v0, v10, v11}, LX/0149;->A03(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;)V

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v1, v0, 0x6

    move-object/from16 v0, v18

    invoke-static {v5, v4, v0, v1}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v7, v8}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1c22ffe

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v4, LX/0khl;

    move-object/from16 v5, p1

    move-object/from16 v7, p0

    move-object/from16 v8, v18

    move/from16 v9, v17

    move v10, v2

    move-object v6, v3

    invoke-direct/range {v4 .. v10}, LX/0khl;-><init>(LX/0R7q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FI)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const/4 v8, 0x1

    const v0, -0x438625fe

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A0P(LX/0lcq;LX/0R7q;)V
    .locals 21

    move-object/from16 v3, p0

    instance-of v0, v3, LX/0JI8;

    move-object/from16 v2, p1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0R7q;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q2q;

    if-eqz v4, :cond_0

    check-cast v3, LX/0JI8;

    iget-object v0, v2, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-object v0, v4, LX/0Q2q;->A0M:LX/0M3S;

    iget-object v0, v0, LX/0M3S;->A03:LX/0L7Q;

    iget-object v0, v0, LX/0L7Q;->A03:LX/0aDc;

    move-object/from16 v18, v0

    const/16 v0, 0x24

    invoke-static {v4, v0}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v15

    iget-object v14, v3, LX/0JI8;->A04:Ljava/lang/String;

    iget-object v13, v3, LX/0JI8;->A07:Ljava/lang/String;

    iget-object v12, v3, LX/0JI8;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v11, LX/0hB9;

    invoke-direct {v11, v4, v0}, LX/0hB9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v10, LX/0aCj;

    invoke-direct {v10, v2, v0}, LX/0aCj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x56

    invoke-static {v3, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v9

    const/16 v0, 0x19

    new-instance v8, LX/0aCj;

    invoke-direct {v8, v2, v0}, LX/0aCj;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-string v17, ""

    const/16 v0, 0x3e4

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v7

    const/16 v0, 0xb5

    new-instance v6, LX/0kA9;

    invoke-direct {v6, v0}, LX/0kA9;-><init>(I)V

    invoke-static/range {v16 .. v16}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v14, v13, v12}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0aI4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0aI4;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0aI4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0aI4;->A01:LX/06fb;

    iput-object v2, v5, LX/0aI4;->A03:LX/15zg;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0aI4;->A04:LX/0aDc;

    iput-object v15, v5, LX/0aI4;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v14, v5, LX/0aI4;->A07:Ljava/lang/String;

    iput-object v13, v5, LX/0aI4;->A09:Ljava/lang/String;

    iput-object v12, v5, LX/0aI4;->A08:Ljava/lang/String;

    iput-object v10, v5, LX/0aI4;->A0I:LX/07xo;

    iput-object v1, v5, LX/0aI4;->A05:LX/0UMc;

    iput-object v1, v5, LX/0aI4;->A0L:Lkotlin/jvm/functions/Function3;

    iput-object v1, v5, LX/0aI4;->A06:Ljava/lang/Integer;

    iput-object v1, v5, LX/0aI4;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v11, v5, LX/0aI4;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0aI4;->A0J:LX/07xo;

    iput-object v1, v5, LX/0aI4;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v9, v5, LX/0aI4;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0aI4;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0aI4;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v8, v5, LX/0aI4;->A0K:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0R7q;->A01:LX/0aI4;

    iget-object v0, v2, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {}, LX/0dCx;->A00()LX/06is;

    move-result-object v11

    const v18, 0x7fffffff

    const-string v16, "1:1"

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v19, 0x0

    new-instance v0, LX/0H0i;

    move-object v8, v0

    move-object v9, v2

    move-object v12, v5

    move-object v13, v1

    move-object v15, v1

    invoke-direct/range {v8 .. v19}, LX/0H0i;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06is;LX/0aI4;LX/0UMc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v5, 0x3c246

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/0XjC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0cMo;

    invoke-direct {v5, v4, v2}, LX/0cMo;-><init>(LX/0Q2q;LX/0R7q;)V

    iput-object v5, v2, LX/0R7q;->A04:LX/0cMo;

    iget-object v7, v2, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v7}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    iget-object v7, v2, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v7}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v10, v3, LX/0JI8;->A03:Ljava/lang/String;

    invoke-virtual {v6, v8, v7, v2, v0}, LX/0XjC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0H0i;)LX/0cSo;

    move-result-object v17

    iget-object v9, v3, LX/0JI8;->A05:Ljava/lang/String;

    iget-object v8, v3, LX/0JI8;->A00:LX/0Rof;

    iget-object v7, v3, LX/0JI8;->A02:Ljava/lang/String;

    invoke-static {v8, v9, v10, v7}, LX/0YNZ;->A00(LX/0Rof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    iget-object v4, v4, LX/0Q2q;->A0M:LX/0M3S;

    iget-object v4, v4, LX/0M3S;->A03:LX/0L7Q;

    iget-object v7, v4, LX/0L7Q;->A03:LX/0aDc;

    const-string v18, "serp_products"

    iget-object v4, v2, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v12, LX/0OM9;

    invoke-direct {v12, v4}, LX/0OM9;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v4, v3, LX/0JI8;->A08:Z

    iget-object v3, v3, LX/0JI8;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    new-instance v9, LX/0be5;

    move-object v15, v5

    move-object/from16 v16, v3

    move/from16 v20, v4

    move/from16 p0, v19

    move/from16 p1, v4

    move-object v14, v7

    invoke-direct/range {v9 .. v22}, LX/0be5;-><init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0XFp;LX/0RUY;LX/0aDc;LX/0lou;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0GaW;Ljava/lang/String;ZZZZ)V

    iput-object v0, v2, LX/0R7q;->A00:LX/0H0i;

    iput-object v6, v2, LX/0R7q;->A05:LX/0XjC;

    iput-object v9, v2, LX/0R7q;->A03:LX/0be5;

    const/16 v1, 0x169

    invoke-static {v1}, LX/014W;->A2A(I)LX/014W;

    move-result-object v1

    iput-object v1, v0, LX/0H0i;->A01:LX/07xo;

    invoke-virtual {v9}, LX/0be5;->A08()V

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v9, LX/0be5;->A0B:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/0be5;->A0A(ZLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0cJM;->A00:LX/0cJM;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, v2, LX/0R7q;->A03:LX/0be5;

    if-eqz v9, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A0Q(LX/0R7q;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/0R7q;->A03:LX/0be5;

    if-eqz v2, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0fl1;

    invoke-direct {v0, v1, v2, p0, p1}, LX/0fl1;-><init>(Landroid/view/View;LX/0be5;LX/0R7q;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x3837d41e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/0896;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/0SlM;

    invoke-direct {v1, p0, v0}, LX/0SlM;-><init>(Ljava/lang/Object;I)V

    const v0, 0xdfec214

    invoke-static {v2, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    const v0, -0x563e6849

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v2
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 20

    const v0, 0x33fa0b7c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v8

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    invoke-super {v5, v2}, LX/0K8y;->A2f(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/0879;->A0S(LX/0R7q;)LX/0C4a;

    move-result-object v6

    invoke-virtual {v5}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-object v1, v0, LX/0IDE;->A08:Ljava/lang/String;

    invoke-virtual {v5}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-object v0, v0, LX/0IDE;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    iget-object v0, v6, LX/0C4a;->A01:LX/0ZHm;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v6, LX/0C4a;->A04:LX/0WzB;

    iget-object v0, v1, LX/0WzB;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/0WzB;->A00:LX/0gak;

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0C4a;->A02:Z

    sget-object v1, LX/0284;->A00:LX/0284;

    iput-object v1, v6, LX/0C4a;->A00:Ljava/util/List;

    iget-object v0, v6, LX/0C4a;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    iput-object v3, v6, LX/0C4a;->A01:LX/0ZHm;

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v6, LX/0C4a;->A02:Z

    iget-object v0, v5, LX/0R7q;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q2q;

    if-eqz v1, :cond_7

    invoke-virtual {v5}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0Q2q;->A0M:LX/0M3S;

    iput-object v0, v4, LX/0M3S;->A04:LX/0IDE;

    const/4 v3, 0x0

    iput-object v3, v4, LX/0M3S;->A02:LX/0JI8;

    const/16 v0, 0x47

    new-instance v5, LX/0hcT;

    invoke-direct {v5, v0}, LX/0hcT;-><init>(I)V

    const/16 v0, 0x28

    invoke-static {v4, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0jAZ;

    invoke-direct {v0, v4, v1}, LX/0jAZ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0XPz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XPz;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0XPz;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0XPz;->A02:Lkotlin/jvm/functions/Function1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0M3S;->A01:LX/0XPz;

    iget-object v0, v4, LX/0M3S;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v4, LX/0M3S;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v6, v4, LX/0M3S;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v13}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810db4006c4e92L

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0M3S;->A0A:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    invoke-static {v6, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810db4006f4e94L    # 4.070112685874653E-152

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v4, LX/0M3S;->A0B:Z

    iget-object v2, v4, LX/0M3S;->A07:LX/07ya;

    invoke-static {v6, v13}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x830db4001c05b4L

    invoke-static {v5, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aHe;->A00(Ljava/lang/String;)F

    move-result v12

    invoke-static {v6, v13}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810db4006d4e93L

    invoke-static {v5, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v18, v0, 0x1

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v13}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810db400004e5aL

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v19, 0x0

    :cond_6
    sget-object v11, LX/0284;->A00:LX/0284;

    const-string v10, ""

    new-instance v9, LX/0IYK;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v9 .. v19}, LX/0IYK;-><init>(Ljava/lang/String;Ljava/util/List;FIIZZZZZ)V

    invoke-interface {v2, v9}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0M3S;->A03:LX/0L7Q;

    iput-object v3, v0, LX/0L7Q;->A03:LX/0aDc;

    iput-boolean v7, v4, LX/0M3S;->A09:Z

    :cond_7
    const v0, -0x288294da

    invoke-static {v0, v8}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final BKL()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0R7q;->A00:LX/0H0i;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H0i;->A05:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final DOU(Ljava/lang/String;)Ljava/util/List;
    .locals 22

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0R7q;->BKL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0Zdj;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0VRP;->A00(Lcom/instagram/feed/media/Media;)LX/0FPF;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0138;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, v3, LX/0R7q;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/0R7q;->A0S:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4a;

    iget-object v11, v0, LX/0C4a;->A04:LX/0WzB;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4a;

    iget-object v0, v0, LX/0C4a;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    iget-object v7, v3, LX/0R7q;->A0H:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v3, LX/0R7q;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    const/16 v0, 0x5d

    new-instance v6, LX/0kav;

    invoke-direct {v6, v5, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v10, v7}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v1

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v1}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/024U;->A1C(Ljava/util/Iterator;)LX/06a6;

    move-result-object v0

    iget-object v1, v0, LX/06a6;->A01:Ljava/lang/Object;

    iget v0, v0, LX/06a6;->A00:I

    invoke-static {v1, v5, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HiI;

    invoke-static {v0, v4}, LX/09yW;->A03(LX/0HiI;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v15, 0x0

    const/16 v20, 0x0

    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v19, v20, 0x1

    if-ltz v20, :cond_10

    check-cast v4, LX/0HiI;

    iget-object v0, v4, LX/0HiI;->A03:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v14, 0x0

    :cond_5
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H6Z;

    iget-object v13, v1, LX/0H6Z;->A01:Ljava/lang/String;

    invoke-interface {v10, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v1, LX/0H6Z;->A00:I

    iget-object v3, v4, LX/0HiI;->A01:Ljava/lang/String;

    add-int/lit8 v17, v15, 0x1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    add-int/lit8 v16, v14, 0x1

    invoke-interface {v7, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_7

    iget-object v1, v11, LX/0WzB;->A01:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v13}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0RUY;->A03:LX/0RUY;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    move-object v2, v3

    :cond_6
    new-instance v3, LX/0Hqd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Hqd;->A02:LX/0RUY;

    iput-object v9, v3, LX/0Hqd;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/0Hqd;->A05:Ljava/lang/String;

    iput v15, v3, LX/0Hqd;->A01:I

    iput-object v12, v3, LX/0Hqd;->A03:Ljava/lang/Integer;

    iput v14, v3, LX/0Hqd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v13}, LX/0kav;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FPF;

    if-eqz v2, :cond_7

    invoke-virtual {v5, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/0HPc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HPc;->A01:LX/0FPF;

    iput-object v3, v1, LX/0HPc;->A02:LX/0Hqd;

    iput v0, v1, LX/0HPc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    move/from16 v15, v17

    move/from16 v14, v16

    goto :goto_5

    :cond_8
    move/from16 v20, v19

    goto/16 :goto_4

    :cond_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3}, LX/0879;->A0S(LX/0R7q;)LX/0C4a;

    move-result-object v0

    iget-object v7, v0, LX/0C4a;->A04:LX/0WzB;

    iget-object v0, v3, LX/0R7q;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10, v1}, LX/0Zdj;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_b
    iget-object v6, v3, LX/0R7q;->A0H:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/16 v0, 0xa

    new-instance v5, LX/0jAG;

    invoke-direct {v5, v3, v0}, LX/0jAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v0}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/024U;->A1C(Ljava/util/Iterator;)LX/06a6;

    move-result-object v2

    iget-object v0, v2, LX/06a6;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget v0, v2, LX/06a6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v8}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v0, LX/06gi;

    invoke-direct {v0, v1}, LX/06gi;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_10

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gi;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/06gi;->A0V()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const-string v2, ""

    const/4 v12, 0x0

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v7, LX/0WzB;->A01:Ljava/util/Set;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v3, LX/0RUY;->A03:LX/0RUY;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    move-object v0, v12

    if-lez v1, :cond_e

    move-object v0, v2

    :cond_e
    new-instance v2, LX/0Hqd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Hqd;->A02:LX/0RUY;

    iput-object v9, v2, LX/0Hqd;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0Hqd;->A05:Ljava/lang/String;

    iput v11, v2, LX/0Hqd;->A01:I

    iput-object v12, v2, LX/0Hqd;->A03:Ljava/lang/Integer;

    iput v11, v2, LX/0Hqd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0jAG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FPF;

    if-eqz v0, :cond_f

    new-instance v1, LX/0HPc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HPc;->A01:LX/0FPF;

    iput-object v2, v1, LX/0HPc;->A02:LX/0Hqd;

    iput v10, v1, LX/0HPc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    move v11, v13

    goto :goto_9

    :cond_10
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    return-object v8
.end method

.method public final Exx()V
    .locals 4

    const v0, 0xbd1ec25

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/0879;->A0S(LX/0R7q;)LX/0C4a;

    move-result-object v0

    iget-object v0, v0, LX/0C4a;->A04:LX/0WzB;

    iget-object v0, v0, LX/0WzB;->A00:LX/0gak;

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    iget-object v0, p0, LX/0R7q;->A03:LX/0be5;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0be5;->A0L:LX/0cSo;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0cSo;->A06:LX/0RF4;

    sget-object v0, LX/0RF4;->A03:LX/0RF4;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0cSo;->A02:LX/0UDc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UDc;->A07:Z

    iget-object v0, v2, LX/0cSo;->A09:LX/04ny;

    invoke-virtual {v0}, LX/04ny;->A00()V

    sget-object v0, LX/0RF4;->A02:LX/0RF4;

    iput-object v0, v2, LX/0cSo;->A06:LX/0RF4;

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0R7q;->A03:LX/0be5;

    iput-object v2, p0, LX/0R7q;->A00:LX/0H0i;

    iput-object v2, p0, LX/0R7q;->A05:LX/0XjC;

    iput-object v2, p0, LX/0R7q;->A04:LX/0cMo;

    iget-object v0, p0, LX/0R7q;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0R7q;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0R7q;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q2q;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Q2q;->A0M:LX/0M3S;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0M3S;->A09:Z

    iget-object v0, v1, LX/0M3S;->A03:LX/0L7Q;

    iput-object v2, v0, LX/0L7Q;->A03:LX/0aDc;

    :cond_1
    invoke-super {p0}, LX/0K8y;->Exx()V

    const v0, 0x1ee47e3b

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FNe()V
    .locals 36

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0R7q;->A0F:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v2, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, LX/0K8y;->A3c()LX/0K8Y;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v0, LX/0R7q;->A0T:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Q2q;

    if-eqz v6, :cond_6

    invoke-virtual {v0}, LX/0K8y;->A3U()LX/0IPe;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v4

    const/16 v16, 0x0

    iget-object v5, v6, LX/0Q2q;->A0M:LX/0M3S;

    iget-object v2, v6, LX/0Q2q;->A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    iget-object v3, v5, LX/0M3S;->A01:LX/0XPz;

    iput-boolean v1, v3, LX/0XPz;->A04:Z

    invoke-static {v3}, LX/0XPz;->A00(LX/0XPz;)V

    iget-object v1, v5, LX/0M3S;->A02:LX/0JI8;

    const/4 v3, 0x0

    if-nez v1, :cond_5

    if-eqz v4, :cond_5

    iget-object v13, v5, LX/0M3S;->A04:LX/0IDE;

    if-eqz v13, :cond_5

    iget-object v11, v13, LX/0IDE;->A08:Ljava/lang/String;

    if-eqz v11, :cond_5

    iget-object v10, v13, LX/0IDE;->A03:Ljava/lang/String;

    if-nez v10, :cond_0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v10

    :cond_0
    iget-object v9, v13, LX/0IDE;->A00:LX/0Rof;

    if-nez v9, :cond_1

    sget-object v9, LX/0Rof;->A0F:LX/0Rof;

    :cond_1
    iget-object v15, v13, LX/0IDE;->A02:Ljava/lang/String;

    iget-boolean v1, v13, LX/0IDE;->A0B:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v13, LX/0IDE;->A0C:Z

    if-nez v1, :cond_2

    sget-object v4, LX/0aHe;->A00:LX/0aHe;

    iget-object v1, v5, LX/0M3S;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1, v11}, LX/0aHe;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const/4 v14, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    iget-object v12, v13, LX/0IDE;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v8, v7, LX/0IPe;->A0D:Ljava/lang/String;

    iget-object v4, v7, LX/0IPe;->A0F:Ljava/lang/String;

    iget-object v1, v7, LX/0IPe;->A00:Ljava/lang/String;

    invoke-static {v8, v4, v1}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0JI8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0JI8;->A05:Ljava/lang/String;

    iput-object v10, v7, LX/0JI8;->A03:Ljava/lang/String;

    iput-object v9, v7, LX/0JI8;->A00:LX/0Rof;

    iput-object v15, v7, LX/0JI8;->A02:Ljava/lang/String;

    iput-boolean v14, v7, LX/0JI8;->A08:Z

    iput-object v12, v7, LX/0JI8;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iput-object v8, v7, LX/0JI8;->A04:Ljava/lang/String;

    iput-object v4, v7, LX/0JI8;->A07:Ljava/lang/String;

    iput-object v1, v7, LX/0JI8;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v5, LX/0M3S;->A03:LX/0L7Q;

    iget-object v4, v13, LX/0IDE;->A06:Ljava/lang/String;

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v23

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, v2, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0S8J;

    :cond_4
    iget-object v11, v8, LX/0L7Q;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0L7Q;->A02:LX/15zg;

    const/4 v12, 0x2

    new-instance v1, LX/0czP;

    invoke-direct {v1, v4, v12}, LX/0czP;-><init>(Ljava/lang/String;I)V

    const/16 v22, 0x0

    new-instance v14, LX/0aDc;

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move/from16 v25, v16

    move-object v15, v3

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v25}, LX/0aDc;-><init>(LX/0S8J;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;LX/0zAK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-object v14, v8, LX/0L7Q;->A03:LX/0aDc;

    iput-object v7, v5, LX/0M3S;->A02:LX/0JI8;

    sget-object v3, LX/0M3S;->A0C:LX/0HPE;

    const/16 v2, 0x1b

    new-instance v1, LX/0kAH;

    invoke-direct {v1, v7, v2}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v1}, LX/0M3S;->A01(LX/0HPE;LX/0M3S;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v0}, LX/0R7q;->A0P(LX/0lcq;LX/0R7q;)V

    :cond_5
    iget-object v0, v6, LX/0Q2q;->A0M:LX/0M3S;

    iget-object v1, v0, LX/0M3S;->A01:LX/0XPz;

    iget-object v0, v0, LX/0M3S;->A03:LX/0L7Q;

    iget-object v0, v0, LX/0L7Q;->A03:LX/0aDc;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0XPz;->A03:Z

    invoke-static {v1}, LX/0XPz;->A00(LX/0XPz;)V

    return-void

    :cond_6
    iget-object v12, v0, LX/0R7q;->A0R:LX/14ze;

    invoke-interface {v12}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XW0;

    iput-boolean v1, v2, LX/0XW0;->A04:Z

    invoke-static {v2}, LX/0XW0;->A00(LX/0XW0;)V

    iget-object v2, v0, LX/0R7q;->A03:LX/0be5;

    if-nez v2, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v2

    iget-object v4, v2, LX/0IDE;->A08:Ljava/lang/String;

    if-eqz v4, :cond_a

    iget-object v2, v0, LX/0R7q;->A0V:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0R7q;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v2

    iget-object v3, v2, LX/0IDE;->A03:Ljava/lang/String;

    if-nez v3, :cond_7

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-virtual {v0}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v2

    iget-object v2, v2, LX/0IDE;->A00:LX/0Rof;

    if-nez v2, :cond_8

    sget-object v2, LX/0Rof;->A0F:LX/0Rof;

    :cond_8
    invoke-virtual {v0}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v6

    iget-object v11, v6, LX/0IDE;->A06:Ljava/lang/String;

    invoke-virtual {v0}, LX/0K8y;->A3U()LX/0IPe;

    move-result-object v6

    iget-object v6, v6, LX/0IPe;->A0D:Ljava/lang/String;

    iput-object v6, v0, LX/0R7q;->A07:Ljava/lang/String;

    invoke-virtual {v0}, LX/0K8y;->A3U()LX/0IPe;

    move-result-object v6

    iget-object v6, v6, LX/0IPe;->A0F:Ljava/lang/String;

    iput-object v6, v0, LX/0R7q;->A09:Ljava/lang/String;

    invoke-virtual {v0}, LX/0K8y;->A3U()LX/0IPe;

    move-result-object v6

    iget-object v6, v6, LX/0IPe;->A00:Ljava/lang/String;

    iput-object v6, v0, LX/0R7q;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v26

    const/4 v6, 0x4

    new-instance v10, LX/0czP;

    invoke-direct {v10, v11, v6}, LX/0czP;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v33

    invoke-virtual {v0}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v6

    iget-object v9, v6, LX/0IDE;->A09:Ljava/lang/String;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v6

    invoke-virtual {v6}, LX/0C8P;->A0q()Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v6

    const/16 v23, 0x0

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00()Z

    move-result v8

    if-eqz v8, :cond_d

    iget-object v8, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0S8J;

    :goto_0
    new-instance v6, LX/0aDc;

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v10

    move-object/from16 v30, v3

    move-object/from16 v31, v11

    move-object/from16 v32, v9

    move/from16 v35, v7

    invoke-direct/range {v24 .. v35}, LX/0aDc;-><init>(LX/0S8J;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;LX/0zAK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-object v6, v0, LX/0R7q;->A02:LX/0aDc;

    iget-object v6, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    iget-object v6, v0, LX/0R7q;->A0Q:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0aI4;

    invoke-static {}, LX/0dCx;->A00()LX/06is;

    move-result-object v21

    const/16 v17, 0x0

    const v28, 0x7fffffff

    const-string v26, "1:1"

    const-string v27, ""

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0H0i;

    move-object/from16 v25, v23

    move/from16 v29, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v29}, LX/0H0i;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06is;LX/0aI4;LX/0UMc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v6, v0, LX/0R7q;->A00:LX/0H0i;

    const v6, 0x3c246

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/0XjC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0R7q;->A05:LX/0XjC;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-object v9, v0, LX/0R7q;->A00:LX/0H0i;

    if-eqz v9, :cond_a

    iget-object v8, v0, LX/0R7q;->A05:LX/0XjC;

    if-eqz v8, :cond_a

    iget-object v6, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v8, v10, v6, v0, v9}, LX/0XjC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0H0i;)LX/0cSo;

    move-result-object v21

    iget-object v6, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v0}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v6

    iget-object v6, v6, LX/0IDE;->A02:Ljava/lang/String;

    invoke-static {v2, v4, v3, v6}, LX/0YNZ;->A00(LX/0Rof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    iget-object v4, v0, LX/0R7q;->A02:LX/0aDc;

    const-string v22, "serp_products"

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v3, LX/0OM7;

    invoke-direct {v3, v2}, LX/0OM7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0R7q;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v24

    iget-object v2, v0, LX/0R7q;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v26

    invoke-virtual {v0}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v2

    iget-object v2, v2, LX/0IDE;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    sget-object v8, LX/0RUY;->A03:LX/0RUY;

    iget-object v6, v0, LX/0R7q;->A0P:LX/14ze;

    invoke-static {v6}, LX/001K;->A1a(LX/14ze;)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object/from16 v17, v8

    :cond_9
    new-instance v13, LX/0be5;

    move/from16 v23, v7

    move/from16 v25, v7

    move-object/from16 v18, v4

    move-object/from16 v20, v2

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v26}, LX/0be5;-><init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0XFp;LX/0RUY;LX/0aDc;LX/0lou;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0GaW;Ljava/lang/String;ZZZZ)V

    iput-object v13, v0, LX/0R7q;->A03:LX/0be5;

    iget-object v3, v0, LX/0R7q;->A00:LX/0H0i;

    if-eqz v3, :cond_a

    const/16 v2, 0x168

    invoke-static {v2}, LX/014W;->A2A(I)LX/014W;

    move-result-object v2

    iput-object v2, v3, LX/0H0i;->A01:LX/07xo;

    :cond_a
    iget-object v3, v0, LX/0R7q;->A03:LX/0be5;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/0be5;->A08()V

    iget-object v2, v0, LX/0R7q;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0be5;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, LX/0be5;->A0A(ZLjava/lang/String;)V

    :cond_b
    invoke-interface {v12}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XW0;

    iget-object v0, v0, LX/0R7q;->A02:LX/0aDc;

    if-nez v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    iput-boolean v1, v2, LX/0XW0;->A03:Z

    invoke-static {v2}, LX/0XW0;->A00(LX/0XW0;)V

    return-void

    :cond_d
    move-object/from16 v8, v23

    goto/16 :goto_0
.end method

.method public final FO2()V
    .locals 3

    const v0, -0x499f191e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0R7q;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q2q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q2q;->A0M:LX/0M3S;

    iget-object v1, v0, LX/0M3S;->A01:LX/0XPz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XPz;->A05:Z

    invoke-static {v1}, LX/0XPz;->A00(LX/0XPz;)V

    :goto_0
    invoke-super {p0}, LX/0K8y;->FO2()V

    const v0, 0x60d2817b

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0R7q;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XW0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XW0;->A06:Z

    invoke-static {v1}, LX/0XW0;->A00(LX/0XW0;)V

    goto :goto_0
.end method

.method public final FRr(Ljava/util/List;)V
    .locals 1

    invoke-static {p0}, LX/0879;->A0S(LX/0R7q;)LX/0C4a;

    move-result-object v0

    iput-object p1, v0, LX/0C4a;->A00:Ljava/util/List;

    return-void
.end method

.method public final FRs()V
    .locals 3

    invoke-static {p0}, LX/0879;->A0S(LX/0R7q;)LX/0C4a;

    move-result-object v2

    iget-object v1, v2, LX/0C4a;->A04:LX/0WzB;

    iget-object v0, v1, LX/0WzB;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/0WzB;->A00:LX/0gak;

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0C4a;->A02:Z

    sget-object v1, LX/0284;->A00:LX/0284;

    iput-object v1, v2, LX/0C4a;->A00:Ljava/util/List;

    iget-object v0, v2, LX/0C4a;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/16 v0, 0x41

    new-instance v1, LX/0hlp;

    invoke-direct {v1, p0, v0}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0R7q;->A03:LX/0be5;

    if-eqz v0, :cond_0

    const/16 v0, 0x17c

    invoke-static {v1, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    invoke-static {p0, v0}, LX/0R7q;->A0Q(LX/0R7q;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0hlp;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FWA()V
    .locals 2

    const/16 v1, 0xe

    new-instance v0, LX/0jAZ;

    invoke-direct {v0, p0, v1}, LX/0jAZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0R7q;->A0Q(LX/0R7q;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FWL()V
    .locals 2

    const/16 v1, 0xf

    new-instance v0, LX/0jAZ;

    invoke-direct {v0, p0, v1}, LX/0jAZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0R7q;->A0Q(LX/0R7q;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FWS()V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/0jAZ;

    invoke-direct {v0, p0, v1}, LX/0jAZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0R7q;->A0Q(LX/0R7q;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FWk(IZ)V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/0jaf;

    invoke-direct {v0, v1, p0, p2}, LX/0jaf;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v0}, LX/0R7q;->A0Q(LX/0R7q;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge Fef(Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final GD4(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, LX/0R7q;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XW0;

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0XW0;->A05:Z

    invoke-static {v2}, LX/0XW0;->A00(LX/0XW0;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v1, v2, LX/0XW0;->A05:Z

    invoke-static {v2}, LX/0XW0;->A00(LX/0XW0;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "serp_products"

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x4880edbe

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0K8y;->onResume()V

    iget-object v0, p0, LX/0R7q;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q2q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q2q;->A0M:LX/0M3S;

    iget-object v1, v0, LX/0M3S;->A01:LX/0XPz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XPz;->A05:Z

    invoke-static {v1}, LX/0XPz;->A00(LX/0XPz;)V

    :goto_0
    const v0, -0x62c6b606

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0R7q;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XW0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XW0;->A06:Z

    invoke-static {v1}, LX/0XW0;->A00(LX/0XW0;)V

    goto :goto_0
.end method
