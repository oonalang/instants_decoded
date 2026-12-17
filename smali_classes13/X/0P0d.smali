.class public final LX/0P0d;
.super LX/0JWa;
.source ""

# interfaces
.implements LX/0lkq;
.implements LX/0lMm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProductsSerpGridFragment"


# instance fields
.field public A00:LX/0HZY;

.field public A01:LX/0HZY;

.field public A02:LX/036u;

.field public A03:LX/0UbX;

.field public A04:LX/0XyD;

.field public A05:LX/0UEn;

.field public A06:LX/0bls;

.field public A07:LX/0cc0;

.field public A08:LX/0UOn;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:LX/0HG9;

.field public final A0F:Landroidx/compose/runtime/MutableState;

.field public final A0G:Landroidx/compose/runtime/MutableState;

.field public final A0H:Landroidx/compose/runtime/MutableState;

.field public final A0I:Landroidx/compose/runtime/MutableState;

.field public final A0J:Landroidx/compose/runtime/MutableState;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A0M:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A0N:LX/0lBH;

.field public final A0O:LX/0UOj;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/util/List;

.field public final A0S:Ljava/util/Map;

.field public final A0T:Ljava/util/Map;

.field public final A0U:Ljava/util/Set;

.field public final A0V:LX/14dz;

.field public final A0W:LX/14dz;

.field public final A0X:LX/14dz;

.field public final A0Y:LX/14dz;

.field public final A0Z:LX/14dz;

.field public final A0a:LX/14dz;

.field public final A0b:LX/14dz;

.field public final A0c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/0JWa;-><init>()V

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/0JWa;->A09(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0P0d;->A0a:LX/14dz;

    const-string v0, "product_serp"

    iput-object v0, p0, LX/0P0d;->A0P:Ljava/lang/String;

    sget-object v0, LX/0cBM;->A00:LX/0cBM;

    iput-object v0, p0, LX/0P0d;->A0N:LX/0lBH;

    const-string v0, "PRODUCTS"

    iput-object v0, p0, LX/0P0d;->A0Q:Ljava/lang/String;

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0429;->A0x(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0P0d;->A0b:LX/14dz;

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0429;->A0x(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0P0d;->A0V:LX/14dz;

    const/16 v0, 0x6a

    invoke-static {p0, v0}, LX/0JWa;->A08(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0P0d;->A0Z:LX/14dz;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, LX/0P0d;->A0M:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x0

    sget-object v2, LX/06jv;->A00:LX/06jv;

    invoke-static {v2, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0P0d;->A0J:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x1c4

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x456

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v8

    const-class v0, LX/0EQC;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v7

    const/16 v0, 0x2a0

    new-instance v6, LX/0Sqj;

    invoke-direct {v6, v8, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a1

    new-instance v4, LX/0Sqj;

    invoke-direct {v4, v8, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x54

    new-instance v1, LX/0kxN;

    invoke-direct {v1, v0, v8, p0}, LX/0kxN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v6, v1, v4, v7}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, LX/0P0d;->A0Y:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0P0d;->A0T:Ljava/util/Map;

    new-instance v0, LX/0UOj;

    invoke-direct {v0}, LX/0UOj;-><init>()V

    iput-object v0, p0, LX/0P0d;->A0O:LX/0UOj;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0P0d;->A0S:Ljava/util/Map;

    const/16 v1, 0x2a

    new-instance v0, LX/0hsn;

    invoke-direct {v0, p0, v1}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0P0d;->A0c:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0P0d;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0P0d;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v5}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0P0d;->A0K:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, LX/0P0d;->A0L:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v2, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0P0d;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0P0d;->A0H:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0XyD;->A03:LX/0XyD;

    iput-object v0, p0, LX/0P0d;->A04:LX/0XyD;

    const/16 v1, 0x3c

    new-instance v0, LX/0oeB;

    invoke-direct {v0, p0, v1}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0P0d;->A0X:LX/14dz;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0P0d;->A0U:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0P0d;->A0R:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0P0d;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/0P0d;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/0P0d;->A0B:Ljava/lang/String;

    const/16 v1, 0x9

    new-instance v0, LX/0hbJ;

    invoke-direct {v0, p0, v1}, LX/0hbJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0P0d;->A0W:LX/14dz;

    return-void
.end method

.method public static final A0A(LX/0P0d;)LX/0HG9;
    .locals 6

    iget-object v5, p0, LX/0P0d;->A06:LX/0bls;

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0bls;->A0C:Z

    const/4 v3, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, p0, LX/0P0d;->A08:LX/0UOn;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0UOn;->A01:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    xor-int/lit8 v2, v0, 0x1

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0bls;->A0M:LX/0cd1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0cd1;->Dx7()Z

    move-result v0

    if-ne v0, v4, :cond_4

    :goto_0
    iget-object v1, p0, LX/0P0d;->A0E:LX/0HG9;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0HG9;->A01:Z

    if-ne v0, v3, :cond_5

    iget-boolean v0, v1, LX/0HG9;->A00:Z

    if-ne v0, v2, :cond_5

    iget-boolean v0, v1, LX/0HG9;->A02:Z

    if-ne v0, v4, :cond_5

    return-object v1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, LX/0HG9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0HG9;->A01:Z

    iput-boolean v2, v1, LX/0HG9;->A00:Z

    iput-boolean v4, v1, LX/0HG9;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0P0d;->A0E:LX/0HG9;

    return-object v1
.end method

.method public static final A0B(LX/0P0d;)LX/0UEn;
    .locals 1

    invoke-static {p0}, LX/0JWa;->A07(LX/0P0d;)LX/0OLV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OLV;->A0N:LX/0K3n;

    iget-object v0, v0, LX/0K3n;->A03:LX/0K2i;

    iget-object v0, v0, LX/0K2i;->A00:LX/0UEn;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0P0d;->A05:LX/0UEn;

    :cond_1
    return-object v0
.end method

.method public static final A0C(LX/0P0d;)LX/0WgB;
    .locals 4

    iget-object v3, p0, LX/0P0d;->A0O:LX/0UOj;

    iget-object v0, p0, LX/0P0d;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQC;

    iget-object v0, v0, LX/0EQC;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/0P0d;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-object v0, p0, LX/0P0d;->A0c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v0, v1}, LX/0UOj;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/0WgB;

    move-result-object v0

    return-object v0
.end method

.method public static final A0O(LX/0QC6;LX/0P0d;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v10, 0x11

    move-object v9, p2

    instance-of v0, p2, LX/0gd1;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0gd1;

    iget v1, v0, LX/0gd1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, v9

    check-cast v7, LX/0gd1;

    iget v2, v7, LX/0gd1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0gd1;->A00:I

    :goto_0
    iget-object v1, v7, LX/0gd1;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0gd1;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v11, 0x2a

    new-instance v7, LX/0gd1;

    move-object v8, p1

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0gd1;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v4, LX/0MyN;->A00:LX/0MyN;

    const/4 v0, 0x0

    new-instance v3, LX/0yAd;

    invoke-direct {v3, v0}, LX/0yAd;-><init>(LX/17zb;)V

    iget-object v2, p0, LX/0QC6;->A01:LX/06lu;

    new-instance v1, LX/0PVS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0PVS;->A00:LX/0yAd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v7, LX/0gd1;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0gd1;->A00:I

    invoke-virtual {v3, v7}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0N75;

    invoke-static {v1}, LX/0BSD;->A00(LX/0N75;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x50

    invoke-virtual {v3, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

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

.method public static final A0P(LX/02K0;LX/14az;LX/0QC6;Lcom/instagram/feed/media/Media;LX/0P0d;IZ)V
    .locals 12

    const v0, 0x69790f1d

    move-object v6, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object v4, p0

    if-nez v0, :cond_d

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result p1

    or-int p1, p1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v3, p3

    if-nez v0, :cond_0

    invoke-static {v6, p3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v5, p6

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr p1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    const/16 p0, 0x800

    move-object/from16 p6, p2

    if-nez v0, :cond_2

    invoke-static {v6, p2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    const/16 p3, 0x4000

    move-object/from16 p5, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p1, v0

    :cond_3
    and-int/lit16 v1, p1, 0x2493

    const/16 v0, 0x2492

    const/4 p2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7763093e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-nez v5, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2dc282c1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v7, 0x49

    new-instance v0, LX/0QhU;

    move-object v5, v0

    move v6, v2

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object v10, v4

    move-object v11, v3

    invoke-direct/range {v5 .. v11}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v11}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const v0, 0x7f0810a3

    invoke-static {v6, v0, p2, p2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v8

    const-wide/32 v0, -0x71716d

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v7

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v4, v0, v1}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-interface {v6, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0xe000

    invoke-static {v0, p1, p3}, LX/0243;->A1R(III)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit16 v0, p1, 0x1c00

    if-ne v0, p0, :cond_9

    const/4 p2, 0x1

    :cond_9
    invoke-static {v6, v3, v1, p2}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v11, :cond_b

    :cond_a
    const/16 p0, 0x29

    new-instance v0, LX/0NtO;

    move-object v11, v0

    move-object/from16 p1, p6

    move-object/from16 p2, p5

    move-object p3, v10

    move-object/from16 p4, v3

    invoke-direct/range {v11 .. v16}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v0}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const v0, 0x180038

    invoke-static {v6, v1, v7, v8, v0}, LX/02M2;->A04(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1dc707cb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v10, 0x15

    new-instance v0, LX/0QfH;

    move v11, v5

    move-object/from16 v7, p5

    move-object v8, v4

    move v9, v2

    move-object v4, v0

    move-object/from16 v5, p6

    move-object v6, v3

    invoke-direct/range {v4 .. v11}, LX/0QfH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    goto/16 :goto_1

    :cond_d
    move p1, v2

    goto/16 :goto_0
.end method

.method public static final A0Q(LX/14az;LX/0R3s;Lcom/instagram/feed/media/Media;LX/0P0d;Ljava/lang/String;FIIIZZ)V
    .locals 57

    move-object/from16 v17, p1

    move-object/from16 v48, p4

    move/from16 v16, p10

    const v1, -0x4c62e3f6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v18, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_35

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move/from16 p0, p6

    if-nez v2, :cond_0

    move/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x180

    move/from16 p1, p5

    if-nez v2, :cond_1

    move/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A09(LX/14az;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0xc00

    move/from16 v19, p9

    if-nez v2, :cond_2

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v36, p8

    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_34

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v5, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v4, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v4, :cond_6

    and-int v2, p7, v2

    if-nez v2, :cond_7

    move/from16 v2, v16

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0xc00000

    and-int v2, p7, v2

    move-object/from16 v3, p3

    if-nez v2, :cond_8

    invoke-static {v0, v3}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    invoke-static {v1}, LX/0249;->A13(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_57

    if-eqz v6, :cond_9

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    const-string v23, ""

    move-object/from16 v56, v23

    if-nez v5, :cond_a

    move-object/from16 v23, v48

    :cond_a
    move/from16 v2, v16

    invoke-static {v4, v2}, LX/0221;->A1W(IZ)Z

    move-result v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x5b568c7a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v5, v3, LX/0P0d;->A06:LX/0bls;

    if-eqz v5, :cond_d

    invoke-static/range {p2 .. p2}, LX/0VdE;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x0

    if-lez v2, :cond_c

    move-object/from16 v4, v23

    :cond_c
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_33

    iget-object v5, v5, LX/0bls;->A0P:Ljava/util/Map;

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "\u0000"

    invoke-static {v2, v6, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_e

    :cond_d
    invoke-virtual/range {p2 .. p2}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-interface {v2}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_32

    iget-object v7, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_e
    :goto_3
    invoke-static/range {p2 .. p2}, LX/0VdE;->A00(Lcom/instagram/feed/media/Media;)LX/0K1H;

    move-result-object v8

    iget-object v9, v3, LX/0P0d;->A02:LX/036u;

    invoke-virtual {v8}, LX/0K1H;->A0F()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, p2

    invoke-static {v0, v2, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v2

    and-int/lit8 v35, v1, 0x70

    invoke-static/range {v35 .. v35}, LX/0245;->A15(I)Z

    move-result v2

    or-int/2addr v4, v2

    const/high16 v21, 0x70000

    and-int v34, v1, v21

    invoke-static/range {v34 .. v34}, LX/0245;->A11(I)Z

    move-result v2

    invoke-static {v0, v9, v4, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_10

    :cond_f
    if-eqz v9, :cond_31

    invoke-static/range {v23 .. v23}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0Oua;

    move-object/from16 v5, p2

    move-object/from16 v4, v23

    move/from16 v2, p0

    invoke-direct {v6, v5, v9, v4, v2}, LX/0Oua;-><init>(Lcom/instagram/feed/media/Media;LX/036u;Ljava/lang/String;I)V

    :goto_4
    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, LX/06hj;

    if-eqz v6, :cond_30

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, -0x2f72960e

    move-object/from16 v2, p2

    invoke-static {v2, v4}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    move-object/from16 v2, v23

    invoke-static {v4, v2}, LX/0JkH;->A00(LX/06cn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v4, v33

    move-object/from16 v2, p2

    invoke-static {v4, v6, v2, v5, v9}, LX/0RFc;->A00(LX/0R3s;LX/06hj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0R3s;

    move-result-object v32

    :goto_5
    iget-object v4, v3, LX/0P0d;->A0L:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v8}, LX/0K1H;->A0F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v31

    iget-object v2, v3, LX/0P0d;->A0Y:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EQC;

    iget-object v2, v2, LX/0EQC;->A03:LX/0Wmr;

    move-object/from16 v39, v2

    invoke-virtual {v8}, LX/0K1H;->A0F()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v3, LX/0P0d;->A0V:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    const/high16 v2, 0x1c00000

    and-int v30, v1, v2

    invoke-static/range {v30 .. v30}, LX/0245;->A19(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_11

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_12

    :cond_11
    const/16 v2, 0x28

    new-instance v6, LX/0vtm;

    invoke-direct {v6, v3, v2}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v30 .. v30}, LX/0245;->A19(I)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_13

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_14

    :cond_13
    const/16 v2, 0x23

    new-instance v5, LX/0kcO;

    invoke-direct {v5, v2, v8, v3}, LX/0kcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v29, v1, 0x3

    move/from16 v2, v29

    and-int/lit16 v4, v2, 0x380

    shr-int/lit8 v2, v1, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v4, v2

    const/4 v2, 0x0

    const/16 v22, 0x1

    move/from16 v10, v22

    invoke-static {v15, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x3

    move-object/from16 v10, v23

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x5

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x6

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v10, 0x2fa29cb8

    invoke-static {v0, v10}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v10

    if-eqz v10, :cond_15

    const v10, -0x151ceb7b

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_15
    if-nez v9, :cond_1e

    move-object/from16 v10, v33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, 0x41c635b4

    :goto_6
    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_16
    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v48, v23

    iget-object v5, v3, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0YcT;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v47

    invoke-static {v0}, LX/0RmU;->A00(LX/14az;)LX/0QC6;

    move-result-object v20

    if-eqz v31, :cond_19

    const v5, -0x27d7d34e

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v11, LX/0364;->A02:LX/0R6V;

    move-object/from16 v5, v32

    invoke-interface {v11, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    :goto_7
    move-object/from16 v9, v33

    if-eqz v47, :cond_17

    move-object/from16 v9, v20

    move/from16 v5, v22

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0E3Q;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v20

    iput-object v5, v9, LX/0E3Q;->A00:LX/0QC6;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    const v5, 0x40c807ac

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    move/from16 v5, p1

    invoke-static {v11, v5, v2}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v13

    if-eqz v16, :cond_18

    const v5, 0x26395867

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v5, LX/0KQJ;->A00:LX/0Q31;

    invoke-static {v13, v5}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    :goto_8
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v5, v17

    invoke-interface {v5, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-interface {v5, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-interface {v5, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v6

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_36

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const v5, 0x263a79d1

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_19
    const v5, -0x27d4f235

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    sget-object v11, LX/0364;->A02:LX/0R6V;

    move-object/from16 v5, v32

    invoke-interface {v11, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v9, LX/0HHn;->A03:LX/0HHn;

    move-object/from16 v6, v33

    move-object/from16 v5, p2

    invoke-static {v0, v6, v9, v5}, LX/0fQ1;->A00(LX/14az;LX/0R3s;LX/0HHn;Lcom/instagram/feed/media/Media;)LX/0R3s;

    move-result-object v5

    invoke-interface {v12, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/high16 v5, 0x800000

    move/from16 v6, v30

    invoke-static {v6, v5}, LX/0029;->A1P(II)Z

    move-result v12

    move-object/from16 v6, p2

    invoke-static {v0, v6, v12}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    const/16 v12, 0x20

    move/from16 v6, v35

    invoke-static {v6, v12}, LX/0029;->A1P(II)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-static/range {v34 .. v34}, LX/0245;->A11(I)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_1a

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v13, :cond_1b

    :cond_1a
    const/16 v42, 0x11

    new-instance v6, LX/0jpO;

    move-object/from16 v37, v6

    move-object/from16 v38, p2

    move-object/from16 v39, v3

    move-object/from16 v40, v23

    move/from16 v41, p0

    invoke-direct/range {v37 .. v42}, LX/0jpO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 v13, v30

    invoke-static {v13, v5}, LX/0029;->A1P(II)Z

    move-result v13

    move-object/from16 v5, p2

    invoke-static {v0, v5, v13}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    move/from16 v5, v35

    invoke-static {v5, v12}, LX/0029;->A1P(II)Z

    move-result v5

    or-int/2addr v13, v5

    invoke-static/range {v34 .. v34}, LX/0245;->A11(I)Z

    move-result v5

    or-int/2addr v13, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_1c

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v12, :cond_1d

    :cond_1c
    const/16 v42, 0x12

    new-instance v5, LX/0jpO;

    move-object/from16 v37, v5

    move-object/from16 v38, p2

    move-object/from16 v39, v3

    move-object/from16 v40, v23

    move/from16 v41, p0

    invoke-direct/range {v37 .. v42}, LX/0jpO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v6, v5}, LX/036R;->A0b(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v6

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_1e
    move-object/from16 v10, v39

    iget-object v12, v10, LX/0Wmr;->A01:LX/07qh;

    const/4 v11, 0x7

    const/16 v28, 0x0

    move-object/from16 v10, v28

    invoke-static {v0, v10, v12, v2, v11}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v27

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v10, v14, v2}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Ljava/lang/Boolean;

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Ljava/lang/Boolean;

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    invoke-static/range {v27 .. v27}, LX/0032;->A07(LX/06kA;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v54

    const/16 v46, 0x2

    move-object/from16 v47, v39

    move-object/from16 v48, v15

    move-object/from16 v50, v23

    filled-new-array/range {v47 .. v54}, [Ljava/lang/Object;

    move-result-object v24

    invoke-interface {v0, v9}, LX/14az;->AZh(Z)Z

    move-result v9

    invoke-static {v9}, LX/0234;->A1U(I)Z

    move-result v10

    move-object/from16 v9, v39

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, LX/0234;->A1U(I)Z

    move-result v12

    or-int/2addr v12, v10

    invoke-static {v0, v15}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v12, v9

    and-int/lit16 v9, v4, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v11, 0x100

    if-le v9, v11, :cond_1f

    move/from16 v10, p0

    invoke-interface {v0, v10}, LX/14az;->AZe(I)Z

    move-result v10

    if-nez v10, :cond_20

    :cond_1f
    and-int/lit16 v10, v4, 0x180

    const/4 v13, 0x0

    if-ne v10, v11, :cond_21

    :cond_20
    const/4 v13, 0x1

    :cond_21
    or-int/2addr v12, v13

    and-int/lit16 v10, v4, 0x1c00

    xor-int/lit16 v13, v10, 0xc00

    const/16 v11, 0x800

    if-le v13, v11, :cond_22

    move-object/from16 v10, v23

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_23

    :cond_22
    and-int/lit16 v10, v4, 0xc00

    const/16 v20, 0x0

    if-ne v10, v11, :cond_24

    :cond_23
    const/16 v20, 0x1

    :cond_24
    or-int v12, v12, v20

    move/from16 v11, v26

    move/from16 v10, v25

    invoke-static {v0, v11, v12, v10}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v11

    move-object/from16 v10, v27

    invoke-static {v0, v10, v11}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_25

    if-ne v11, v14, :cond_26

    :cond_25
    new-instance v11, LX/0iEm;

    move-object/from16 v47, v11

    move-object/from16 v48, v40

    move-object/from16 v49, v27

    move-object/from16 v50, v39

    move-object/from16 v51, v15

    move-object/from16 v52, v23

    move/from16 v53, p0

    move/from16 v54, v26

    move/from16 v55, v25

    invoke-direct/range {v47 .. v55}, LX/0iEm;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/0Wmr;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v24

    invoke-static {v0, v11, v10}, LX/0P44;->A08(LX/14az;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    if-eqz v26, :cond_2f

    if-nez v25, :cond_2f

    const v10, 0x5c678abd

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    sget-object v47, LX/00mA;->A05:LX/00mA;

    move-object/from16 v10, v39

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, LX/0234;->A1U(I)Z

    move-result v11

    invoke-static {v0, v15}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v11, v10

    const/16 v10, 0x100

    if-le v9, v10, :cond_27

    move/from16 v9, p0

    invoke-interface {v0, v9}, LX/14az;->AZe(I)Z

    move-result v9

    if-nez v9, :cond_28

    :cond_27
    and-int/lit16 v9, v4, 0x180

    const/4 v12, 0x0

    if-ne v9, v10, :cond_29

    :cond_28
    const/4 v12, 0x1

    :cond_29
    or-int/2addr v11, v12

    const/16 v9, 0x800

    if-le v13, v9, :cond_2a

    move-object/from16 v10, v23

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2b

    :cond_2a
    and-int/lit16 v4, v4, 0xc00

    const/4 v10, 0x0

    if-ne v4, v9, :cond_2c

    :cond_2b
    const/4 v10, 0x1

    :cond_2c
    or-int/2addr v11, v10

    invoke-static {v0, v6}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-static {v0, v5}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v4, v27

    invoke-static {v0, v4, v11, v9}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_2d

    if-ne v4, v14, :cond_2e

    :cond_2d
    new-instance v4, LX/0TAN;

    move-object/from16 v37, v4

    move-object/from16 v38, v27

    move-object/from16 v41, v5

    move-object/from16 v42, v6

    move-object/from16 v43, v15

    move-object/from16 v44, v23

    move/from16 v45, p0

    invoke-direct/range {v37 .. v46}, LX/0TAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-wide/16 v50, 0x0

    const/16 v49, 0x0

    move-object/from16 v45, v33

    move-object/from16 v46, v28

    move-object/from16 v48, v4

    move/from16 v52, v22

    invoke-static/range {v45 .. v52}, LX/0nKt;->A01(LX/0R3s;LX/0449;LX/00mA;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, 0x2df91b04

    goto/16 :goto_6

    :cond_2f
    const v4, 0x5c6c0e18

    invoke-static {v0, v4, v2}, LX/0237;->A1M(LX/14az;IZ)V

    move-object/from16 v10, v33

    goto :goto_9

    :cond_30
    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v33, v32

    goto/16 :goto_5

    :cond_31
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_32
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_33
    iget-object v2, v5, LX/0bls;->A0V:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2

    :cond_34
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_35
    move/from16 v1, v18

    goto/16 :goto_0

    :cond_36
    invoke-static {v0, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v10, v6}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v9

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/0H6B;->A05:LX/10AB;

    move-object/from16 v25, v5

    invoke-static {v0, v14, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v14, -0x4590f707

    invoke-interface {v0, v14}, LX/14az;->GZe(I)V

    if-eqz v31, :cond_37

    const v14, -0x4592b888

    invoke-interface {v0, v14}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v20

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v20

    invoke-static {v0, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v6, v9, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v6, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0x40a

    invoke-static {v6, v5}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v13

    and-int/lit16 v5, v1, 0x380

    shr-int/lit8 v1, v1, 0xc

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v5, v1

    move-object v8, v0

    move-object v9, v3

    move-object v10, v7

    move/from16 v11, p1

    move v12, v5

    invoke-static/range {v8 .. v13}, LX/0P0d;->A0W(LX/14az;LX/0P0d;Ljava/lang/String;FIZ)V

    move/from16 v1, v22

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    move/from16 v1, v22

    invoke-static {v4, v2, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_58

    const v1, -0x7dbcb9aa

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_1b

    :cond_37
    const v5, -0x458ed1fe

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v14, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v24, 0x40a

    move/from16 v5, v24

    invoke-static {v14, v5}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v5

    if-eqz v5, :cond_53

    const v5, -0x458de4a6

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v6, v9, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v25

    invoke-static {v0, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v5, v29

    and-int/lit16 v6, v5, 0x3f0

    shl-int/lit8 v5, v1, 0x9

    and-int v5, v5, v21

    or-int/2addr v6, v5

    const/high16 v5, 0x380000

    and-int v5, v5, v29

    or-int/2addr v6, v5

    or-int v6, v6, v30

    move-object/from16 v37, v0

    move-object/from16 v38, v20

    move-object/from16 v39, p2

    move-object/from16 v40, v3

    move-object/from16 v41, v7

    move-object/from16 v42, v23

    move/from16 v43, p1

    move/from16 v44, p0

    move/from16 v45, v6

    move/from16 v46, v2

    invoke-static/range {v37 .. v47}, LX/0P0d;->A0R(LX/14az;LX/0QC6;Lcom/instagram/feed/media/Media;LX/0P0d;Ljava/lang/String;Ljava/lang/String;FIIIZ)V

    move/from16 v5, v22

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v5, 0x0

    :goto_b
    iget-object v6, v3, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_38

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_39

    :cond_38
    invoke-static {v3}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v9

    const-wide v6, 0x810d9c006c4dd3L

    invoke-static {v0, v9, v6, v7}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v7

    :cond_39
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/feed/media/Media;->A3B()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v15

    iget-object v7, v8, LX/04yQ;->A01:LX/06cn;

    move/from16 v6, v24

    invoke-static {v7, v6}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v6

    if-nez v6, :cond_51

    iget-object v6, v3, LX/0P0d;->A0V:LX/14dz;

    invoke-static {v6}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v6

    if-eqz v6, :cond_51

    const/4 v14, 0x1

    iget-object v7, v3, LX/0P0d;->A06:LX/0bls;

    if-eqz v7, :cond_52

    invoke-virtual {v8}, LX/0K1H;->A0F()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_50

    iget-object v6, v7, LX/0bls;->A0W:Ljava/util/Map;

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :goto_c
    check-cast v13, Ljava/lang/String;

    :goto_d
    iget-object v6, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v9, 0x40a

    invoke-static {v6, v9}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v6

    if-eqz v6, :cond_4f

    iget-object v10, v3, LX/0P0d;->A06:LX/0bls;

    if-eqz v10, :cond_4f

    invoke-virtual {v8}, LX/0K1H;->A0F()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v23

    invoke-virtual {v10, v7, v6}, LX/0bls;->A09(Ljava/lang/String;Ljava/lang/String;)LX/0GS0;

    move-result-object v10

    :goto_e
    iget-object v6, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6, v9}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v12

    if-nez v13, :cond_3a

    if-eqz v15, :cond_4e

    invoke-interface {v15}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v13

    :cond_3a
    :goto_f
    invoke-virtual/range {p2 .. p2}, Lcom/instagram/feed/media/Media;->A2z()LX/0hl8;

    move-result-object v6

    if-eqz v6, :cond_4d

    invoke-interface {v6}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v11

    :goto_10
    if-eqz v10, :cond_4c

    iget-object v7, v10, LX/04yQ;->A01:LX/06cn;

    const v6, 0x3c7623db

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    :goto_11
    if-eqz v20, :cond_49

    if-eqz v12, :cond_49

    if-eqz v25, :cond_4b

    invoke-static/range {v25 .. v25}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4b

    :cond_3b
    const v6, -0x456bcea2

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    iget-object v6, v3, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3c

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_3d

    :cond_3c
    invoke-static {v3}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v12

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v6, 0x20810d9c006f4dd5L

    invoke-static {v11, v12, v6, v7}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v0, v6}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_3d
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_12
    const v7, -0x4239344

    move-object/from16 v6, p2

    invoke-static {v6, v7, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v6

    invoke-static {v6, v11}, LX/0SGc;->A00(LX/06cn;Z)Ljava/lang/String;

    move-result-object v26

    iget-object v6, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6, v9}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v6

    if-eqz v6, :cond_48

    const v6, -0x45639d69

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v6

    if-eqz v6, :cond_47

    invoke-interface {v6}, LX/0hmc;->CBz()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_47

    const v6, -0x444d8935

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_13
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_14
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_46

    if-eqz v11, :cond_3e

    invoke-static/range {v26 .. v26}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, " \u00b7 "

    invoke-static {v6, v11, v7}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v26

    :cond_3e
    :goto_15
    if-nez p9, :cond_41

    iget-object v6, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6, v9}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v11

    if-eqz v10, :cond_45

    iget-object v7, v10, LX/04yQ;->A01:LX/06cn;

    const v6, 0x527231f9

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    :goto_16
    if-eqz v14, :cond_43

    iget-object v7, v3, LX/0P0d;->A06:LX/0bls;

    if-eqz v7, :cond_44

    invoke-virtual {v8}, LX/0K1H;->A0F()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_42

    iget-object v6, v7, LX/0bls;->A0X:Ljava/util/Map;

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_17
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_44

    move-object v5, v6

    :cond_3f
    :goto_18
    if-nez v11, :cond_40

    move-object v10, v5

    :cond_40
    move-object v5, v10

    :cond_41
    iget-object v6, v3, LX/0P0d;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v31

    and-int/lit16 v6, v1, 0x1c00

    shr-int/lit8 v1, v1, 0x3

    and-int v1, v1, v21

    or-int/2addr v6, v1

    const/16 v29, 0x40

    const/16 v24, 0x0

    move-object/from16 v23, v0

    move-object/from16 v27, v5

    move/from16 v28, v6

    move/from16 v30, v19

    move/from16 v32, v16

    invoke-static/range {v23 .. v32}, LX/0LSD;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto/16 :goto_a

    :cond_42
    iget-object v8, v7, LX/0bls;->A0R:Ljava/util/Map;

    invoke-static/range {v23 .. v23}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "\u0000"

    invoke-static {v6, v9, v7}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_17

    :cond_43
    if-eqz v15, :cond_3f

    goto :goto_19

    :cond_44
    if-eqz v15, :cond_3f

    :goto_19
    invoke-interface {v15}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BXN()Ljava/lang/String;

    move-result-object v5

    goto :goto_18

    :cond_45
    move-object v10, v5

    goto :goto_16

    :cond_46
    if-eqz v11, :cond_3e

    move-object/from16 v26, v11

    goto :goto_15

    :cond_47
    const v6, -0x444d862e

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f1340de

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_13

    :cond_48
    const v6, -0x45623a7c

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v11, v5

    goto/16 :goto_14

    :cond_49
    if-eqz v13, :cond_4b

    move-object/from16 v25, v13

    :cond_4a
    :goto_1a
    if-nez v20, :cond_3b

    const v6, -0x456a3c3d

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v11, 0x0

    goto/16 :goto_12

    :cond_4b
    move-object/from16 v25, v11

    if-nez v11, :cond_4a

    move-object/from16 v25, v56

    goto :goto_1a

    :cond_4c
    move-object/from16 v25, v5

    goto/16 :goto_11

    :cond_4d
    move-object v11, v5

    goto/16 :goto_10

    :cond_4e
    move-object v13, v5

    goto/16 :goto_f

    :cond_4f
    move-object v10, v5

    goto/16 :goto_e

    :cond_50
    iget-object v9, v7, LX/0bls;->A0Q:Ljava/util/Map;

    invoke-static/range {v23 .. v23}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "\u0000"

    invoke-static {v6, v10, v7}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_c

    :cond_51
    const/4 v14, 0x0

    :cond_52
    move-object v13, v5

    goto/16 :goto_d

    :cond_53
    if-eqz v7, :cond_56

    const v5, -0x45859c4c    # -9.5516E-4f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v6, v9, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v25

    invoke-static {v0, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v9, LX/0455;->A00:LX/0455;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_54

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    if-ne v11, v6, :cond_55

    :cond_54
    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v11

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_55
    check-cast v11, LX/0zpl;

    move-object/from16 v6, v33

    invoke-virtual {v9, v6}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v7, LX/0433;->A00:LX/044Q;

    const-string v6, "ProductsSerpTile"

    invoke-static {v0, v10, v7, v11, v6}, LX/0nKo;->A06(LX/14az;LX/0R3s;LX/044Q;LX/0zpl;Ljava/lang/Object;)V

    and-int/lit8 v6, v29, 0x70

    or-int/lit8 v14, v6, 0x6

    const v7, 0xe000

    shr-int/lit8 v6, v1, 0x9

    and-int/2addr v7, v6

    or-int/2addr v14, v7

    move-object v10, v0

    move-object/from16 v11, v20

    move-object/from16 v12, p2

    move-object v13, v3

    move/from16 v15, v47

    invoke-static/range {v9 .. v15}, LX/0P0d;->A0P(LX/02K0;LX/14az;LX/0QC6;Lcom/instagram/feed/media/Media;LX/0P0d;IZ)V

    move/from16 v6, v22

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_56
    const/4 v5, 0x0

    const v6, -0x457e5dde

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_57
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_58
    :goto_1b
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_59

    new-instance v0, LX/0iiP;

    move-object/from16 v28, v0

    move-object/from16 v29, v17

    move-object/from16 v30, p2

    move-object/from16 v31, v3

    move-object/from16 v32, v48

    move/from16 v33, p1

    move/from16 v34, p0

    move/from16 v35, v18

    move/from16 v37, v19

    move/from16 v38, v16

    invoke-direct/range {v28 .. v38}, LX/0iiP;-><init>(LX/0R3s;Lcom/instagram/feed/media/Media;LX/0P0d;Ljava/lang/String;FIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_59
    return-void
.end method

.method public static final A0R(LX/14az;LX/0QC6;Lcom/instagram/feed/media/Media;LX/0P0d;Ljava/lang/String;Ljava/lang/String;FIIIZ)V
    .locals 24

    move-object/from16 v18, p5

    const v0, 0x3672cad3

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v9, p4

    if-nez v0, :cond_a

    invoke-static {v10, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v21, p7

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 v20, p10

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v22, p6

    if-nez v0, :cond_4

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    move/from16 v19, p9

    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, p8, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move-object/from16 v23, p3

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const v0, 0x492493

    and-int v1, v7, v0

    const v0, 0x492492

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_8

    const-string v18, ""

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5dad5280

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v10}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v15

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    sget-object v13, LX/0364;->A02:LX/0R6V;

    move/from16 v0, v22

    invoke-static {v13, v0, v14}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    sget-object v11, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v14}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v5

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    const/16 v17, 0x20

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v4

    move-object v6, v10

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move v7, v8

    goto/16 :goto_0

    :cond_b
    invoke-static {v10, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v5, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0455;->A00:LX/0455;

    if-eqz p4, :cond_11

    const v0, 0x3354bdf2

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_c
    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v3

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/0zpl;

    invoke-virtual {v5, v12}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0433;->A00:LX/044Q;

    const-string v0, "ProductsSerpTile"

    invoke-static {v10, v2, v1, v3, v0}, LX/0nKo;->A06(LX/14az;LX/0R3s;LX/044Q;LX/0zpl;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v6, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f040791

    invoke-static {v15, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    int-to-long v3, v0

    shl-long v3, v3, v17

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-virtual {v5, v11, v12}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v11, LX/026S;->A00:LX/0338;

    const/4 v2, 0x2

    invoke-static {v3, v4}, LX/0211;->A0i(J)LX/0575;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v4}, LX/0575;->A04(FJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    const/16 v16, 0x1

    filled-new-array {v1, v0}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0338;->A08(Ljava/util/List;)LX/0BTG;

    move-result-object v1

    sget-object v0, LX/0411;->A00:LX/0CS5;

    invoke-static {v13, v1, v0}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    const v0, 0x7f080f88

    invoke-static {v10, v0, v14, v2, v14}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v2

    invoke-static {v15}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v17

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v1

    sget-object v0, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v5, v0, v12}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v7}, LX/024T;->A1N(I)Z

    move-result v3

    move-object/from16 v0, p0

    invoke-static {v10, v0, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v11, v0

    const/high16 v3, 0x380000

    and-int/2addr v3, v7

    const/high16 v0, 0x100000

    if-eq v3, v0, :cond_e

    const/16 v16, 0x0

    :cond_e
    or-int v11, v11, v16

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_10

    :cond_f
    const/16 v16, 0x10

    new-instance v0, LX/0jpO;

    move-object v11, v0

    move-object/from16 v12, p0

    move-object/from16 v13, v23

    move-object/from16 v14, v18

    move/from16 v15, v21

    invoke-direct/range {v11 .. v16}, LX/0jpO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v1, v2}, LX/02M2;->A03(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    and-int/lit8 v0, v7, 0x70

    or-int/lit8 v16, v0, 0x6

    shr-int/lit8 v1, v7, 0x3

    and-int/lit16 v0, v1, 0x380

    or-int v16, v16, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int v16, v16, v0

    shr-int/lit8 v1, v7, 0x9

    const v0, 0xe000

    and-int/2addr v1, v0

    or-int v16, v16, v1

    move-object v11, v5

    move-object v12, v10

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move-object/from16 v15, v23

    move/from16 v17, v20

    invoke-static/range {v11 .. v17}, LX/0P0d;->A0P(LX/02K0;LX/14az;LX/0QC6;Lcom/instagram/feed/media/Media;LX/0P0d;IZ)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x38efe394

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_11
    const v0, 0x33587c29

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_12
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_13
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0ihO;

    move-object/from16 v13, v23

    move-object v14, v9

    move-object/from16 v15, v18

    move/from16 v16, v22

    move/from16 v17, v21

    move/from16 v18, v8

    move-object v10, v0

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    invoke-direct/range {v10 .. v20}, LX/0ihO;-><init>(LX/0QC6;Lcom/instagram/feed/media/Media;LX/0P0d;Ljava/lang/String;Ljava/lang/String;FIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A0S(LX/14az;LX/0OLV;LX/0P0d;I)V
    .locals 22

    const v0, 0x4b779d8b    # 1.6227723E7f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p1

    if-nez v0, :cond_18

    invoke-static {v8, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    const/16 v0, 0x20

    move-object/from16 v6, p2

    if-nez v1, :cond_0

    invoke-static {v8, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    invoke-static {v10}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v8, v10, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0xb57d912

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, v7, LX/0OLV;->A0N:LX/0K3n;

    iget-object v2, v1, LX/0K3n;->A0A:LX/07qh;

    const/4 v3, 0x0

    const/4 v1, 0x7

    const/4 v11, 0x0

    invoke-static {v8, v11, v2, v3, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v9

    const/4 v1, 0x3

    invoke-static {v8, v3, v3, v3, v1}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v4

    invoke-static {v8, v7, v4, v9}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v10, v10, 0x70

    invoke-static {v10, v0}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_3

    :cond_2
    const/16 v18, 0x23

    new-instance v12, LX/0268;

    move-object v14, v9

    move-object v15, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move-object v13, v6

    invoke-direct/range {v12 .. v18}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v8, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v8, v12, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I0h;

    iget-object v1, v1, LX/0I0h;->A04:Ljava/util/List;

    invoke-static {v1}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I0h;

    iget-boolean v1, v1, LX/0I0h;->A06:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I0h;

    iget-boolean v1, v1, LX/0I0h;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v10, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0xe

    new-instance v1, LX/0NuP;

    invoke-direct {v1, v0, v7, v6}, LX/0NuP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v13, v12, v2, v1}, LX/0P44;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v15

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/0JWV;

    if-eqz v0, :cond_14

    check-cast v2, LX/0JWV;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, LX/0JWV;->A3j()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, LX/0JWV;->A3T()I

    move-result v0

    new-instance v13, LX/0HqG;

    invoke-direct {v13, v1, v0, v3, v3}, LX/0HqG;-><init>(Ljava/lang/Integer;IIZ)V

    sget-object v12, LX/0Wjh;->A00:LX/0Wjh;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v12, v1, v13, v0}, LX/0Wjh;->A00(Landroid/content/Context;LX/0HqG;Ljava/lang/Integer;)I

    move-result v0

    int-to-float v13, v0

    div-float/2addr v13, v15

    invoke-virtual {v2}, LX/0JWV;->A3e()LX/0XAn;

    move-result-object v0

    invoke-virtual {v0}, LX/0XAn;->A02()I

    move-result v0

    :goto_1
    int-to-float v14, v0

    div-float/2addr v14, v15

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0h;

    iget-boolean v0, v0, LX/0I0h;->A08:Z

    if-eqz v0, :cond_8

    const v0, 0x34deaf50

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f134b9f

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0h;

    iget-object v0, v0, LX/0I0h;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v8}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v2

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x41600000    # 14.0f

    add-float/2addr v13, v0

    const/4 v0, 0x0

    invoke-static {v1, v13, v0}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v2, v4}, LX/0MRo;->A0f(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x10ff03bb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0xe

    :goto_2
    new-instance v0, LX/0OfC;

    invoke-direct {v0, v5, v1, v7, v6}, LX/0OfC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, 0x34e6c3b7

    invoke-static {v8, v0, v3}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_9

    const/16 v1, 0x3a

    new-instance v0, LX/0Sqb;

    invoke-direct {v0, v4, v1}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0O99;

    invoke-direct {v1, v11, v0}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v8, v4, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    if-ne v3, v12, :cond_b

    :cond_a
    const/4 v0, 0x5

    new-instance v3, LX/0MZG;

    invoke-direct {v3, v0, v1, v2}, LX/0MZG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/0MZG;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v12, :cond_d

    :cond_c
    const/16 v1, 0x11

    new-instance v0, LX/0oul;

    invoke-direct {v0, v7, v1}, LX/0oul;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v8, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    if-ne v2, v12, :cond_f

    :cond_e
    const/16 v0, 0x30

    invoke-static {v7, v0}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v2

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/1Lzp;

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v12, :cond_11

    :cond_10
    const/16 v0, 0x31

    invoke-static {v7, v0}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v1

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LX/1Lzp;

    const/4 v15, 0x2

    new-instance v16, LX/0341;

    move-object/from16 v0, v16

    invoke-direct {v0, v15}, LX/0341;-><init>(I)V

    const/high16 v15, 0x40000000    # 2.0f

    new-instance v0, LX/0394;

    invoke-direct {v0, v15, v13, v15, v14}, LX/0394;-><init>(FFFF)V

    invoke-static {v15}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v17

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v18

    sget-object v13, LX/0364;->A01:LX/0R6V;

    invoke-static {v13, v3, v11}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object p1

    invoke-interface {v8, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v10}, LX/0245;->A15(I)Z

    move-result v3

    invoke-static {v8, v2, v1, v11, v3}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_12

    if-ne v3, v12, :cond_13

    :cond_12
    const/16 v11, 0x17

    new-instance v3, LX/0Ob7;

    move-object v10, v3

    move-object v12, v1

    move-object v13, v9

    move-object v14, v2

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/0Ob7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string p2, "products_serp_grid"

    move-object/from16 v21, v4

    move-object/from16 p3, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v16

    invoke-static/range {v17 .. v25}, LX/0MME;->A02(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x11d1ead5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_14
    const/4 v2, 0x0

    :cond_15
    const/4 v13, 0x0

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_17
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0xf

    goto/16 :goto_2

    :cond_18
    move v10, v5

    goto/16 :goto_0
.end method

.method public static final A0T(LX/14az;LX/0HSa;LX/0P0d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZZ)V
    .locals 25

    const v0, -0x430e1500

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v2, p1

    if-nez v0, :cond_2b

    invoke-static {v4, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v22, 0x20

    move/from16 p1, p6

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {v4, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 p7, p5

    if-nez v0, :cond_1

    move/from16 v0, p7

    invoke-static {v4, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v24, p8

    if-nez v0, :cond_2

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v23, p9

    if-nez v0, :cond_3

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v1

    move-object/from16 p9, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p9

    invoke-static {v4, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v1

    move-object/from16 p8, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p8

    invoke-static {v4, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v1

    move-object/from16 p5, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const v3, 0x492493

    and-int/2addr v3, v7

    const v0, 0x492492

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x697c5d93

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    move-object/from16 v0, p5

    iget-object v3, v0, LX/0P0d;->A0R:Ljava/util/List;

    move/from16 v0, p1

    invoke-static {v3, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/feed/media/Media;

    if-nez v9, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x72538dcc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_9

    const/4 v12, 0x3

    :goto_1
    new-instance v0, LX/0OzY;

    move-object v4, v0

    move-object/from16 v5, p9

    move-object/from16 v6, p8

    move-object/from16 v7, p5

    move-object v8, v2

    move/from16 v9, p7

    move v10, v1

    move/from16 v11, p1

    move/from16 v13, v23

    move/from16 v14, v24

    invoke-direct/range {v4 .. v14}, LX/0OzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    move-object/from16 v0, p5

    iget-object v11, v0, LX/0P0d;->A03:LX/0UbX;

    if-nez v11, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3c92cba1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_9

    const/4 v12, 0x4

    goto :goto_1

    :cond_c
    iget-object v5, v0, LX/0P0d;->A02:LX/036u;

    iget-object v8, v2, LX/0HSa;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0HSa;->A05:Ljava/lang/String;

    invoke-static {v4, v9, v8}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    and-int/lit8 v12, v7, 0x70

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v4, v5, v3, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x0

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_e

    :cond_d
    if-eqz v5, :cond_17

    iget-object v3, v5, LX/036u;->A04:Ljava/lang/String;

    new-instance v6, LX/0Oua;

    move/from16 v0, p1

    invoke-direct {v6, v9, v5, v3, v0}, LX/0Oua;-><init>(Lcom/instagram/feed/media/Media;LX/036u;Ljava/lang/String;I)V

    :goto_2
    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, LX/06hj;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 p6, v10

    if-eqz v6, :cond_f

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, -0x2f72960e

    invoke-static {v9, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, LX/0JkH;->A00(LX/06cn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v6, v9, v5, v0}, LX/0RFc;->A00(LX/0R3s;LX/06hj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    :cond_f
    move-object/from16 v0, p9

    invoke-static {v4, v0}, LX/0P44;->A07(LX/14az;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x0

    invoke-static {v4}, LX/0RmU;->A00(LX/14az;)LX/0QC6;

    move-result-object v21

    iget-boolean v5, v2, LX/0HSa;->A08:Z

    const/high16 v20, 0x1c00000

    if-eqz v5, :cond_11

    const v0, -0x43addde3

    invoke-static {v4, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    sget-object v13, LX/0364;->A02:LX/0R6V;

    invoke-interface {v13, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :goto_3
    move-object/from16 v14, p6

    if-eqz v23, :cond_10

    invoke-static/range {v21 .. v21}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v14, LX/0E3Q;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v14, LX/0E3Q;->A00:LX/0QC6;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    invoke-interface {v10, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0211;->A0L(J)I

    move-result v17

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const v0, -0x43ac23a7

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    sget-object v13, LX/0364;->A02:LX/0R6V;

    invoke-interface {v13, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v10, LX/0HHn;->A03:LX/0HHn;

    const/4 v6, 0x1

    move-object/from16 v0, p6

    invoke-static {v4, v0, v10, v9}, LX/0fQ1;->A00(LX/14az;LX/0R3s;LX/0HHn;Lcom/instagram/feed/media/Media;)LX/0R3s;

    move-result-object v0

    invoke-interface {v14, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    and-int v14, v7, v20

    const/high16 v0, 0x800000

    if-eq v14, v0, :cond_12

    const/4 v6, 0x0

    :cond_12
    invoke-static {v4, v11, v9, v6}, LX/0247;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-static {v12}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_14

    :cond_13
    const/16 p2, 0x18

    new-instance v6, LX/0weM;

    move-object/from16 p0, v6

    move-object/from16 p3, v11

    move-object/from16 p4, v9

    invoke-direct/range {p0 .. p5}, LX/0weM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0245;->A19(I)Z

    move-result v0

    invoke-static {v4, v11, v9, v0}, LX/0247;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v12}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_15

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_16

    :cond_15
    const/16 v16, 0x19

    new-instance v0, LX/0weM;

    move-object v14, v0

    move/from16 v15, p1

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, p5

    invoke-direct/range {v14 .. v19}, LX/0weM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v6, v0}, LX/036R;->A0b(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v10

    move-object v6, v4

    check-cast v6, LX/0P43;

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_17
    move-object v6, v3

    goto/16 :goto_2

    :cond_18
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_5

    :cond_19
    invoke-static {v4, v6, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v0, LX/0H6B;->A06:LX/10AB;

    move/from16 v10, v17

    invoke-static {v4, v15, v0, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, v16

    invoke-static {v4, v15, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    const v15, 0x31a15c72

    invoke-interface {v4, v15}, LX/14az;->GZe(I)V

    if-eqz v5, :cond_1b

    const v0, 0x31a08e19

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-object v5, v2, LX/0HSa;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v5, v7, 0x380

    shr-int/lit8 v0, v7, 0xc

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v5, v0

    move-object v9, v4

    move-object/from16 v10, p5

    move-object v11, v8

    move/from16 v12, p7

    move v13, v5

    invoke-static/range {v9 .. v14}, LX/0P0d;->A0W(LX/14az;LX/0P0d;Ljava/lang/String;FIZ)V

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v6, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x68679ffa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_9

    const/4 v12, 0x2

    goto/16 :goto_1

    :cond_1b
    const v5, 0x31a3d338

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v5, v2, LX/0HSa;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v16, 0xe000

    if-eqz v5, :cond_20

    const/4 v11, 0x1

    if-eq v5, v11, :cond_1c

    const/4 v0, 0x2

    if-eq v5, v0, :cond_23

    const v0, 0x199f4bb

    invoke-static {v4, v6, v0, v3}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1c
    const v5, 0x31b02c9d

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    if-nez v8, :cond_1d

    const v0, 0x31b02c9c

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v5, 0x0

    :goto_6
    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_1d
    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    const/4 v5, 0x0

    move/from16 v11, p7

    invoke-static {v13, v11, v3}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v11

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v4, v6, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v19

    invoke-static {v4, v15, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v4, v10, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v4, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v10, LX/0455;->A00:LX/0455;

    invoke-interface {v4, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1f

    :cond_1e
    invoke-static {v8, v5}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v12

    invoke-interface {v4, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v12, LX/0zpl;

    move-object/from16 v0, p6

    invoke-virtual {v10, v0}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v8, LX/0433;->A00:LX/044Q;

    const-string v0, "ProductsSerpTile"

    invoke-static {v4, v11, v8, v12, v0}, LX/0nKo;->A06(LX/14az;LX/0R3s;LX/044Q;LX/0zpl;Ljava/lang/Object;)V

    shr-int/lit8 v0, v7, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v15, v0, 0x6

    shr-int/lit8 v0, v7, 0x9

    and-int v0, v0, v16

    or-int/2addr v15, v0

    move-object v11, v4

    move-object/from16 v12, v21

    move-object v13, v9

    move-object/from16 v14, p5

    move/from16 v16, v23

    invoke-static/range {v10 .. v16}, LX/0P0d;->A0P(LX/02K0;LX/14az;LX/0QC6;Lcom/instagram/feed/media/Media;LX/0P0d;IZ)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_20
    const/4 v5, 0x0

    const v0, 0x199fab3

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    and-int v0, v7, v20

    invoke-static {v0}, LX/0245;->A19(I)Z

    move-result v0

    invoke-static {v4, v11, v9, v0}, LX/0247;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_22

    :cond_21
    const/16 p2, 0x17

    new-instance v10, LX/0weM;

    move-object/from16 p0, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v9

    invoke-direct/range {p0 .. p5}, LX/0weM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x1c

    new-instance v11, LX/0RbR;

    move-object/from16 v17, v11

    move-object/from16 v19, v21

    move-object/from16 v20, v9

    move-object/from16 v21, p5

    move/from16 v22, v23

    invoke-direct/range {v17 .. v22}, LX/0RbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x5dbf2cfc

    invoke-static {v4, v11, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc00

    shr-int/lit8 v17, v7, 0x9

    and-int v17, v17, v16

    or-int v17, v17, v0

    move-object v11, v4

    move-object/from16 v12, p5

    move-object v13, v8

    move-object v14, v10

    move/from16 v16, p7

    invoke-static/range {v11 .. v17}, LX/0P0d;->A0X(LX/14az;LX/0P0d;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FI)V

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_23
    const v0, 0x19aa78e

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v5, 0x0

    :goto_7
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/high16 v0, 0x380000

    and-int/2addr v7, v0

    invoke-static {v7}, LX/0247;->A1I(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_24

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_25

    :cond_24
    const/16 v7, 0x1f2

    new-instance v8, LX/0Tcg;

    move-object/from16 v0, p8

    invoke-direct {v8, v0, v7}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v4, v8, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v2, LX/0HSa;->A00:LX/0kB2;

    instance-of v0, v7, LX/0IUZ;

    if-eqz v0, :cond_29

    const v0, 0x19ac24e

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    check-cast v7, LX/0IUZ;

    iget-object v8, v7, LX/0IUZ;->A00:Ljava/lang/String;

    :goto_8
    iget-object v7, v2, LX/0HSa;->A02:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    if-eqz v8, :cond_28

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, " \u00b7 "

    invoke-static {v0, v8, v7}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_26
    :goto_9
    iget-object v7, v2, LX/0HSa;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0HSa;->A06:Ljava/lang/String;

    xor-int/lit8 v16, v24, 0x1

    const v14, 0x36000

    const/16 v15, 0x40

    move-object v9, v4

    move-object v10, v5

    move-object v11, v7

    move-object v12, v8

    move-object v13, v0

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-static/range {v9 .. v18}, LX/0LSD;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto/16 :goto_4

    :cond_27
    if-nez v8, :cond_26

    :cond_28
    move-object v8, v7

    goto :goto_9

    :cond_29
    sget-object v0, LX/0cZp;->A00:LX/0cZp;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x19ac81c

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1340de

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_8

    :cond_2a
    const v0, 0x19ab826

    if-nez v7, :cond_2c

    const v0, 0x31bf48f3

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v8, v5

    goto :goto_8

    :cond_2b
    move v7, v1

    goto/16 :goto_0

    :cond_2c
    invoke-static {v4, v6, v0, v3}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A0U(LX/14az;LX/0P0d;FIZ)V
    .locals 22

    const v0, 0x303277ab

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 p3, p2

    if-nez v0, :cond_7

    move/from16 v0, p3

    invoke-static {v7, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int/2addr v2, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move/from16 v18, p4

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p4, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x9b227f7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1af23d20

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040821

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    int-to-long v2, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v4

    const/16 v17, 0x1

    invoke-static {v7}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v20

    const/16 v5, 0x4b0

    sget-object v4, LX/0M74;->A01:LX/0425;

    new-instance v11, LX/0K9S;

    invoke-direct {v11, v4, v5, v8}, LX/0K9S;-><init>(LX/0425;II)V

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v4, 0x0

    new-instance v9, LX/0L26;

    invoke-direct {v9, v11, v10, v4, v5}, LX/0L26;-><init>(LX/0L47;Ljava/lang/Integer;J)V

    const/16 p2, 0x11b8

    const/16 v16, 0x0

    const/high16 p1, 0x447a0000    # 1000.0f

    move-object/from16 v19, v9

    move-object/from16 v21, v7

    move/from16 p0, v16

    invoke-static/range {v19 .. v24}, LX/035T;->A04(LX/0L26;LX/0S25;LX/14az;FFI)LX/0M67;

    move-result-object v10

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v7, v2, v3}, LX/14az;->AZf(J)Z

    move-result v9

    invoke-interface {v7, v0, v1}, LX/14az;->AZf(J)Z

    move-result v5

    invoke-static {v7, v10, v9, v5}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_4

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_5

    :cond_4
    const/16 v11, 0x15

    new-instance v5, LX/0ObE;

    move-wide v14, v0

    move-object v9, v5

    move-wide v12, v2

    invoke-direct/range {v9 .. v15}, LX/0ObE;-><init>(LX/06kA;IJJ)V

    invoke-interface {v7, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, LX/0C0e;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x611017c9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    sget-object v15, LX/0364;->A02:LX/0R6V;

    sget-object v14, LX/045P;->A07:LX/0R68;

    sget-object v13, LX/0378;->A02:LX/0469;

    invoke-static {v14, v7, v13, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v9

    move-object v1, v7

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v7, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move v2, v6

    goto/16 :goto_0

    :cond_8
    invoke-static {v7, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v5, v10, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v9

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v3, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v3

    move/from16 v0, p3

    invoke-static {v15, v0, v8}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    const/high16 v15, 0x41200000    # 10.0f

    move/from16 v0, v16

    invoke-static {v4, v15, v0}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    invoke-static {v14, v7, v13, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v7, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v7, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v5, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v15, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v0, v3}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v4}, LX/0364;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v4, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    if-eqz v18, :cond_9

    const v0, -0x7707a692

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0364;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v4, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_1
    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4}, LX/0364;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xaebc186

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    const v0, -0x77055935

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_b
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v7, 0x1

    new-instance v0, LX/0OgL;

    move-object v3, v0

    move-object/from16 v4, p4

    move/from16 v5, p3

    move/from16 v8, v18

    invoke-direct/range {v3 .. v8}, LX/0OgL;-><init>(Ljava/lang/Object;FIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A0V(LX/14az;LX/0P0d;I)V
    .locals 43

    const v0, -0x205a7dc2

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v25, p2

    and-int/lit8 v0, p2, 0x6

    const/16 v24, 0x2

    const/16 v23, 0x4

    move-object/from16 v9, p1

    if-nez v0, :cond_28

    invoke-static {v10, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    and-int/lit8 v1, v6, 0x3

    const/4 v4, 0x1

    const/4 v2, 0x0

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3b63f089

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, v9, LX/0P0d;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQC;

    iget-object v1, v0, LX/0EQC;->A05:LX/07qh;

    const/4 v0, 0x7

    const/4 v12, 0x0

    invoke-static {v10, v12, v1, v2, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v22

    const/4 v0, 0x3

    invoke-static {v10, v2, v2, v2, v0}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v8

    iget-object v0, v9, LX/0P0d;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x28d6881

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0P0d;->A0C(LX/0P0d;)LX/0WgB;

    move-result-object v5

    invoke-interface {v10, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x39

    new-instance v1, LX/0gn0;

    invoke-direct {v1, v8, v9, v12, v0}, LX/0gn0;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0P0d;LX/07nn;I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/10AB;

    sget-object v0, LX/0WgB;->A05:LX/0WgB;

    invoke-static {v10, v8, v5, v1}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    move-object v3, v10

    check-cast v3, LX/0P43;

    const/4 v11, 0x0

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-interface {v10, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v21, v6, 0xe

    move/from16 v1, v21

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x3a

    new-instance v0, LX/0gn0;

    invoke-direct {v0, v8, v9, v12, v1}, LX/0gn0;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0P0d;LX/07nn;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v10, v0, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0P0d;->A06:LX/0bls;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0bls;->A0C:Z

    const/4 v5, 0x1

    if-eq v0, v4, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    iget-object v0, v9, LX/0P0d;->A08:LX/0UOn;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0UOn;->A01:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    xor-int/lit8 v4, v0, 0x1

    iget-object v0, v9, LX/0P0d;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-object v0, v9, LX/0P0d;->A0V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v5, :cond_a

    if-nez v1, :cond_9

    if-nez v0, :cond_9

    if-eqz v4, :cond_a

    :cond_9
    const/4 v11, 0x1

    :cond_a
    iget-object v0, v9, LX/0P0d;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v22 .. v22}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_b
    const/4 v15, 0x0

    :goto_2
    iget-object v0, v9, LX/0P0d;->A0M:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface/range {v22 .. v22}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, v9, LX/0P0d;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v6, v9, LX/0P0d;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v20, 0x1

    filled-new-array {v13, v7, v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    move/from16 v1, v21

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v10, v15, v0, v11}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v1, 0xc

    new-instance v0, LX/0Oau;

    invoke-direct {v0, v9, v1, v15, v11}, LX/0Oau;-><init>(Ljava/lang/Object;IZZ)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v4}, LX/0P44;->A08(LX/14az;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v16

    iget-object v4, v9, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v4, LX/0JWV;

    if-eqz v0, :cond_10

    check-cast v4, LX/0JWV;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, LX/0JWV;->A3j()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, LX/0JWV;->A3T()I

    move-result v0

    new-instance v13, LX/0HqG;

    invoke-direct {v13, v1, v0, v2, v2}, LX/0HqG;-><init>(Ljava/lang/Integer;IIZ)V

    sget-object v7, LX/0Wjh;->A00:LX/0Wjh;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v1, v13, v0}, LX/0Wjh;->A00(Landroid/content/Context;LX/0HqG;Ljava/lang/Integer;)I

    move-result v0

    int-to-float v14, v0

    div-float v14, v14, v16

    invoke-virtual {v4}, LX/0JWV;->A3e()LX/0XAn;

    move-result-object v0

    invoke-virtual {v0}, LX/0XAn;->A02()I

    move-result v0

    :goto_3
    int-to-float v0, v0

    div-float v19, v0, v16

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v13, 0x6

    if-eqz v0, :cond_17

    if-nez v15, :cond_17

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_17

    if-nez v11, :cond_17

    const v0, -0x23f5d9c

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f134b9f

    iget-object v0, v9, LX/0P0d;->A0B:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {v10}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v4

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x41600000    # 14.0f

    add-float/2addr v14, v0

    const/4 v0, 0x0

    invoke-static {v1, v14, v0}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v4, v5}, LX/0MRo;->A0f(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5bfbe483

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_f

    const/16 v2, 0x2c

    :goto_4
    new-instance v1, LX/0QhF;

    move/from16 v0, v25

    invoke-direct {v1, v9, v0, v2}, LX/0QhF;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v3, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const/4 v4, 0x0

    :cond_11
    const/4 v14, 0x0

    const/4 v0, 0x0

    goto :goto_3

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HQ7;

    iget-object v0, v9, LX/0P0d;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0LSD;->A03(LX/0HQ7;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_5

    :cond_14
    iget-object v0, v9, LX/0P0d;->A0M:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    :goto_5
    const/4 v15, 0x1

    goto/16 :goto_2

    :cond_15
    const v0, -0x288a47c

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    move-object v3, v10

    check-cast v3, LX/0P43;

    const/4 v11, 0x0

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_16
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_17
    const v0, -0x235fb1c

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_18

    const/16 v1, 0x39

    new-instance v0, LX/0Sqb;

    invoke-direct {v0, v8, v1}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0O99;

    invoke-direct {v1, v12, v0}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v10, v8, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_19

    if-ne v6, v7, :cond_1a

    :cond_19
    new-instance v6, LX/0MZG;

    move/from16 v0, v23

    invoke-direct {v6, v0, v1, v4}, LX/0MZG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, LX/0MZG;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1b

    invoke-static {v9}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830d9c001c0591L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YcT;->A00(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v18

    iget-object v0, v9, LX/0P0d;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v18

    :cond_1c
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1d

    invoke-static {v9}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d9c006d4dd4L

    invoke-static {v10, v2, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1d
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v36

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_1e

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v10, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Ljava/util/Map;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0P54;

    invoke-interface {v10, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    move/from16 v17, v0

    const/high16 v0, 0x40200000    # 2.5f

    div-float v17, v17, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_20

    const/16 v3, 0x8

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_1f
    const-string v0, "shimmer_initial_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_1f

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, LX/06af;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_22

    invoke-static {v13}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :cond_21
    const-string v0, "shimmer_pagination_"

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v13, :cond_21

    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, LX/06af;

    new-instance v16, LX/0341;

    move-object/from16 v1, v16

    move/from16 v0, v24

    invoke-direct {v1, v0}, LX/0341;-><init>(I)V

    const/high16 v0, 0x40000000    # 2.0f

    new-instance v13, LX/0394;

    move/from16 v2, v19

    invoke-direct {v13, v0, v14, v0, v2}, LX/0394;-><init>(FFFF)V

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v37

    iget-object v0, v9, LX/0P0d;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    if-eqz v1, :cond_23

    const/4 v0, 0x0

    :cond_23
    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v38

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v0, v6, v12}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object p0

    invoke-interface {v10, v15}, LX/14az;->AZh(Z)Z

    move-result v1

    move/from16 v2, v21

    move/from16 v0, v23

    if-eq v2, v0, :cond_24

    const/16 v20, 0x0

    :cond_24
    move/from16 v0, v20

    invoke-static {v10, v1, v0, v11}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v1

    move/from16 v0, v18

    invoke-interface {v10, v0}, LX/14az;->AZd(F)Z

    move-result v2

    move-object/from16 v0, v22

    invoke-static {v10, v0, v1, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    move/from16 v0, v17

    invoke-interface {v10, v0}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v10, v5, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_25

    if-ne v0, v7, :cond_26

    :cond_25
    new-instance v0, LX/0iLl;

    move-object/from16 v28, v9

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move/from16 v32, v18

    move/from16 v33, v17

    move/from16 v34, v15

    move/from16 v35, v11

    move-object/from16 v26, v0

    move-object/from16 v27, v22

    invoke-direct/range {v26 .. v36}, LX/0iLl;-><init>(LX/06kA;LX/0P0d;Ljava/util/Map;LX/06af;LX/06af;FFZZZ)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string p1, "products_serp_grid"

    move-object/from16 v39, v13

    move-object/from16 v40, v16

    move-object/from16 v41, v8

    move-object/from16 v42, v10

    move-object/from16 p2, v0

    invoke-static/range {v37 .. v45}, LX/0MME;->A02(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x3787018c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_27
    :goto_6
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_f

    const/16 v2, 0x2d

    goto/16 :goto_4

    :cond_28
    move/from16 v6, v25

    goto/16 :goto_0
.end method

.method public static final A0W(LX/14az;LX/0P0d;Ljava/lang/String;FIZ)V
    .locals 18

    const v0, 0x5f1de2ea

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v9, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_3

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v17, p5

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 p0, p3

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v6, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x69b57fb0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v6}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v11

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/4 v1, 0x0

    sget-object v7, LX/0364;->A02:LX/0R6V;

    move/from16 v0, p0

    invoke-static {v7, v0, v10}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    const/16 v16, 0x20

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v14

    move-object v7, v6

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v3, v4

    goto :goto_0

    :cond_4
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_5
    invoke-static {v6, v7, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0455;->A00:LX/0455;

    if-eqz p2, :cond_b

    const v0, -0x5bab178b

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v9}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    invoke-static {v5, v1}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v9

    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/0zpl;

    invoke-virtual {v8, v2}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v1, v0}, LX/0Io2;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0433;->A00:LX/044Q;

    const-string v0, "ProductsSerpTileHidden"

    invoke-static {v6, v3, v1, v9, v0}, LX/0nKo;->A06(LX/14az;LX/0R3s;LX/044Q;LX/0zpl;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v7, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v8, v2}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const v0, 0x7f040791

    invoke-static {v11, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v16

    sget-object v3, LX/0575;->A0E:LX/040o;

    sget-object v3, LX/0411;->A00:LX/0CS5;

    invoke-static {v9, v3, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    const v0, 0x7f080d91

    invoke-static {v6, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    const v0, 0x7f040789

    invoke-static {v11, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v16

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v1

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v8, v0, v2}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v6, v0, v1, v3}, LX/02M2;->A03(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    const v0, 0x7f1368d1

    if-eqz p5, :cond_8

    const v0, 0x7f1368d0

    :cond_8
    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v0

    iget-object v3, v0, LX/0MRg;->A02:LX/0C3w;

    invoke-static {v11}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v16

    invoke-static {v3, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v3

    sget-object v0, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    invoke-virtual {v8, v0, v2}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v1, v10, v10, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v3, v9}, LX/0MRo;->A0h(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x53ce871

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0icl;

    move-object/from16 v7, p1

    move/from16 v9, p0

    move v10, v4

    move/from16 v11, v17

    move-object v6, v0

    move-object v8, v5

    invoke-direct/range {v6 .. v11}, LX/0icl;-><init>(LX/0P0d;Ljava/lang/String;FIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, -0x5ba715c2

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1
.end method

.method public static final A0X(LX/14az;LX/0P0d;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FI)V
    .locals 21

    const v0, 0x5e53611a    # 3.807871E18f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v2, 0x4

    move-object/from16 v18, p2

    if-nez v0, :cond_4

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v19, p5

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v20, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5c5df0ec

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v17

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/4 v1, 0x0

    sget-object v11, LX/0364;->A02:LX/0R6V;

    move/from16 v0, v19

    invoke-static {v11, v0, v9}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    sget-object v12, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    const/16 v16, 0x20

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v14

    move-object v4, v6

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v7, v5

    goto :goto_0

    :cond_5
    invoke-static {v6, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v10, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0455;->A00:LX/0455;

    if-eqz p2, :cond_8

    const v0, -0x4389e435

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v2}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7

    :cond_6
    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v13

    invoke-interface {v6, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, LX/0zpl;

    invoke-virtual {v3, v8}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0433;->A00:LX/044Q;

    const-string v0, "ProductsSerpTile"

    const/4 v2, 0x1

    invoke-static {v6, v10, v1, v13, v0}, LX/0nKo;->A06(LX/14az;LX/0R3s;LX/044Q;LX/0zpl;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x7f040791

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v16

    sget-object v10, LX/0575;->A0E:LX/040o;

    invoke-virtual {v3, v12, v8}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-interface {v10, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v13, LX/026S;->A00:LX/0338;

    const/4 v10, 0x2

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static {v14, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v13, v12, v0, v1}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v1

    sget-object v0, LX/0411;->A00:LX/0CS5;

    invoke-static {v11, v1, v0}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    const v0, 0x7f080f88

    invoke-static {v6, v0, v9, v10, v9}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v9

    const v1, 0x7f0407c5

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v16

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v10

    sget-object v0, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v3, v0, v8}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v10, v9}, LX/02M2;->A03(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    shr-int/lit8 v1, v7, 0x6

    move-object/from16 v0, v20

    invoke-static {v3, v6, v0, v1}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v4, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1c22ffe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    const/4 v2, 0x1

    const v0, -0x438625fe

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_9
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v6, LX/0id0;

    move-object/from16 v7, p1

    move-object/from16 v8, v18

    move-object/from16 v9, p0

    move-object/from16 v10, v20

    move/from16 v11, v19

    move v12, v5

    invoke-direct/range {v6 .. v12}, LX/0id0;-><init>(LX/0P0d;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FI)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A0Y(LX/0kB4;LX/0P0d;)V
    .locals 36

    move-object/from16 v0, p0

    instance-of v1, v0, LX/0IUq;

    move-object/from16 v14, p1

    if-eqz v1, :cond_1

    invoke-static {v14}, LX/0JWa;->A07(LX/0P0d;)LX/0OLV;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v0, LX/0IUq;

    iget-object v9, v0, LX/0IUq;->A04:Ljava/lang/String;

    iput-object v9, v14, LX/0P0d;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/0IUq;->A07:Ljava/lang/String;

    iput-object v8, v14, LX/0P0d;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/0IUq;->A06:Ljava/lang/String;

    iput-object v7, v14, LX/0P0d;->A0B:Ljava/lang/String;

    new-instance v2, LX/0HZY;

    invoke-direct {v2, v9, v8, v7}, LX/0HZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v14, LX/0P0d;->A00:LX/0HZY;

    iget-object v2, v14, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-object v2, v1, LX/0OLV;->A0N:LX/0K3n;

    iget-object v2, v2, LX/0K3n;->A03:LX/0K2i;

    iget-object v12, v2, LX/0K2i;->A00:LX/0UEn;

    const/16 v2, 0x30

    invoke-static {v1, v2}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v30

    const/16 v2, 0x36

    invoke-static {v1, v2}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v25

    const/16 v2, 0x13

    new-instance v10, LX/0xbD;

    invoke-direct {v10, v14, v2}, LX/0xbD;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x93

    new-instance v6, LX/0kaX;

    invoke-direct {v6, v0, v2}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v5, LX/0hbJ;

    invoke-direct {v5, v14, v2}, LX/0hbJ;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2c

    new-instance v4, LX/0hsn;

    invoke-direct {v4, v1, v2}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x14

    new-instance v3, LX/0xbD;

    invoke-direct {v3, v14, v2}, LX/0xbD;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0xb

    new-instance v2, LX/0hbJ;

    invoke-direct {v2, v14, v11}, LX/0hbJ;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    new-instance v13, LX/0UbX;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v18

    move-object/from16 v29, v2

    move-object/from16 v31, v18

    move-object/from16 v32, v4

    move-object/from16 v33, v10

    move-object/from16 v34, v18

    move-object/from16 v35, v3

    move-object/from16 p0, v18

    move-object/from16 p1, v18

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v37}, LX/0UbX;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0XyD;LX/0UEn;LX/0RCV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    iput-object v13, v14, LX/0P0d;->A03:LX/0UbX;

    iget-object v2, v14, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v5

    const v12, 0x7fffffff

    const-string v10, "1:1"

    const-string v11, ""

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v26, 0x0

    new-instance v2, LX/036u;

    move-object v3, v14

    move-object v6, v13

    move-object/from16 v7, v18

    move-object v9, v7

    move/from16 v13, v26

    invoke-direct/range {v2 .. v13}, LX/036u;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;LX/0UbX;LX/0RCV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v3, 0x4c1a5

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0UOn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0cc0;

    invoke-direct {v4, v1, v14}, LX/0cc0;-><init>(LX/0OLV;LX/0P0d;)V

    iput-object v4, v14, LX/0P0d;->A07:LX/0cc0;

    iget-object v3, v14, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v3, v14, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v8, v0, LX/0IUq;->A03:Ljava/lang/String;

    invoke-virtual {v5, v6, v3, v14, v2}, LX/0UOn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/036u;)LX/0cd1;

    move-result-object v23

    iget-object v7, v0, LX/0IUq;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0IUq;->A00:LX/0bHV;

    iget-object v3, v0, LX/0IUq;->A02:Ljava/lang/String;

    invoke-static {v6, v7, v8, v3}, LX/0Vd0;->A00(LX/0bHV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    iget-object v1, v1, LX/0OLV;->A0N:LX/0K3n;

    iget-object v1, v1, LX/0K3n;->A03:LX/0K2i;

    iget-object v6, v1, LX/0K2i;->A00:LX/0UEn;

    const-string v24, "serp_products"

    iget-object v1, v14, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v3, LX/0O6G;

    invoke-direct {v3, v1}, LX/0O6G;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v1, v0, LX/0IUq;->A08:Z

    iget-object v0, v0, LX/0IUq;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    const/16 v7, 0x35

    invoke-static {v14, v7}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v25

    new-instance v15, LX/0bls;

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move/from16 v27, v1

    move/from16 v28, v13

    move/from16 v29, v1

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v29}, LX/0bls;-><init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0Wft;LX/0M7M;LX/0UEn;LX/0lkq;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0qfj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V

    iput-object v2, v14, LX/0P0d;->A02:LX/036u;

    iput-object v5, v14, LX/0P0d;->A08:LX/0UOn;

    iput-object v15, v14, LX/0P0d;->A06:LX/0bls;

    const/16 v1, 0x5a

    new-instance v0, LX/0QdP;

    invoke-direct {v0, v1}, LX/0QdP;-><init>(I)V

    iput-object v0, v2, LX/036u;->A01:LX/10AB;

    invoke-virtual {v15}, LX/0bls;->A0A()V

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v15, LX/0bls;->A0B:Ljava/lang/String;

    invoke-virtual {v15, v1, v0}, LX/0bls;->A0C(ZLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0cab;->A00:LX/0cab;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v15, v14, LX/0P0d;->A06:LX/0bls;

    if-eqz v15, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A0Z(LX/0P0d;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/0P0d;->A06:LX/0bls;

    if-eqz v2, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0fPl;

    invoke-direct {v0, v1, v2, p0, p1}, LX/0fPl;-><init>(Landroid/view/View;LX/0bls;LX/0P0d;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A0a(LX/0P0d;)Z
    .locals 0

    iget-object p0, p0, LX/0P0d;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    return p0
.end method

.method public static final A0b(LX/0P0d;)Z
    .locals 0

    iget-object p0, p0, LX/0P0d;->A0V:LX/14dz;

    invoke-static {p0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x3837d41e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    iget-boolean v3, p0, LX/0JWa;->A0u:Z

    invoke-virtual {p0}, LX/0JWa;->E6z()Z

    move-result v2

    const/16 v0, 0x97

    new-instance v1, LX/0QjH;

    invoke-direct {v1, p0, v0}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    const v0, 0x254084bf

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0, v3, v2}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x563e6849

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 21

    const v0, 0x33fa0b7c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v9

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    invoke-super {v5, v2}, LX/0JWa;->A2s(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/0P0d;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EQC;

    invoke-virtual {v5}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-object v1, v0, LX/0HXV;->A08:Ljava/lang/String;

    invoke-virtual {v5}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-object v0, v0, LX/0HXV;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-object v0, v6, LX/0EQC;->A01:LX/0pge;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v6, LX/0EQC;->A03:LX/0Wmr;

    iget-object v0, v1, LX/0Wmr;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v1}, LX/0Wmr;->A01()V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0EQC;->A02:Z

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iput-object v1, v6, LX/0EQC;->A00:Ljava/util/List;

    iget-object v0, v6, LX/0EQC;->A04:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    iput-object v3, v6, LX/0EQC;->A01:LX/0pge;

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v6, LX/0EQC;->A02:Z

    invoke-static {v5}, LX/0JWa;->A07(LX/0P0d;)LX/0OLV;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v5}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0OLV;->A0N:LX/0K3n;

    invoke-virtual {v2}, LX/0K3n;->A0I()V

    iput-object v0, v2, LX/0K3n;->A04:LX/0HXV;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0K3n;->A02:LX/0IUq;

    invoke-static {v2}, LX/0Wl2;->A01(LX/0K3n;)V

    iget-object v0, v2, LX/0K3n;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LX/0K3n;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v6, v2, LX/0K3n;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d9c006c4dd3L

    invoke-static {v4, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0K3n;->A0C:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    invoke-static {v6, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x20810d9c006f4dd5L

    invoke-static {v4, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v2, LX/0K3n;->A0D:Z

    iget-object v7, v2, LX/0K3n;->A09:LX/07qf;

    invoke-static {v6, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x830d9c001c0591L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0YcT;->A00(Ljava/lang/String;)F

    move-result v13

    invoke-static {v6, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810d9c006d4dd4L

    invoke-static {v4, v10, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810d9c00004d9bL

    invoke-static {v4, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v20, 0x0

    :cond_6
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    const-string v11, ""

    new-instance v10, LX/0I0h;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-direct/range {v10 .. v20}, LX/0I0h;-><init>(Ljava/lang/String;Ljava/util/List;FIIZZZZZ)V

    invoke-interface {v7, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0K3n;->A03:LX/0K2i;

    invoke-virtual {v0}, LX/0K2i;->A0I()V

    iput-boolean v8, v2, LX/0K3n;->A0B:Z

    const/16 v0, 0x33

    invoke-static {v5, v0}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-static {v5, v0}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v1

    iget-object v0, v3, LX/0OLV;->A0N:LX/0K3n;

    iput-object v2, v0, LX/0K3n;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0K3n;->A08:Lkotlin/jvm/functions/Function1;

    :cond_7
    const v0, -0x288294da

    invoke-static {v0, v9}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final B0x()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0P0d;->A02:LX/036u;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/036u;->A05:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final D7q(Ljava/lang/String;)Ljava/util/List;
    .locals 26

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0P0d;->B0x()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0VdE;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0SID;->A00(Lcom/instagram/feed/media/Media;)LX/0GSS;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0280;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, v3, LX/0P0d;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    move-object/from16 v21, p1

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/0P0d;->A0Y:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQC;

    iget-object v8, v0, LX/0EQC;->A03:LX/0Wmr;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQC;

    iget-object v0, v0, LX/0EQC;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    iget-object v6, v3, LX/0P0d;->A0L:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v3, LX/0P0d;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    const/16 v0, 0x7e

    new-instance v9, LX/0owd;

    invoke-direct {v9, v5, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v7, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v1}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget-object v1, v0, LX/06a5;->A01:Ljava/lang/Object;

    iget v0, v0, LX/06a5;->A00:I

    invoke-static {v1, v10, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HQ7;

    invoke-static {v0, v4}, LX/0LSD;->A03(LX/0HQ7;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v24, 0x0

    const/4 v15, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v14, v15, 0x1

    if-ltz v15, :cond_e

    check-cast v4, LX/0HQ7;

    iget-object v0, v4, LX/0HQ7;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v25, 0x0

    :cond_5
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H6Q;

    iget-object v1, v2, LX/0H6Q;->A01:Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v2, v2, LX/0H6Q;->A00:I

    iget-object v0, v4, LX/0HQ7;->A01:Ljava/lang/String;

    add-int/lit8 v12, v24, 0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    add-int/lit8 v11, v25, 0x1

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v22, v6

    move/from16 v23, v2

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v25}, LX/0Wmr;->A00(LX/0Wmr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)LX/0HQV;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v9, v1}, LX/0owd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GSS;

    if-eqz v2, :cond_6

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/0HGG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HGG;->A01:LX/0GSS;

    iput-object v3, v1, LX/0HGG;->A02:LX/0HQV;

    iput v0, v1, LX/0HGG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    move/from16 v24, v12

    move/from16 v25, v11

    goto :goto_5

    :cond_7
    move v15, v14

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v3, LX/0P0d;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQC;

    iget-object v8, v0, LX/0EQC;->A03:LX/0Wmr;

    iget-object v0, v3, LX/0P0d;->A0M:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0VdE;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iget-object v7, v3, LX/0P0d;->A0L:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/16 v0, 0x28

    new-instance v6, LX/0hsn;

    invoke-direct {v6, v3, v0}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06a5;

    iget-object v0, v2, LX/06a5;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget v0, v2, LX/06a5;->A00:I

    invoke-static {v0, v1}, LX/0421;->A17(ILjava/util/List;)V

    goto :goto_7

    :cond_b
    invoke-static {v5}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v0, LX/06ge;

    invoke-direct {v0, v1}, LX/06ge;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/16 v23, 0x0

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v23, 0x1

    if-ltz v23, :cond_e

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ge;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/06ge;->A0V()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v20, ""

    const/16 v18, 0x0

    move-object/from16 v19, v1

    move-object/from16 v22, v7

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v25}, LX/0Wmr;->A00(LX/0Wmr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)LX/0HQV;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0hsn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSS;

    if-eqz v0, :cond_d

    new-instance v1, LX/0HGG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HGG;->A01:LX/0GSS;

    iput-object v2, v1, LX/0HGG;->A02:LX/0HQV;

    iput v3, v1, LX/0HGG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    move/from16 v23, v9

    goto :goto_9

    :cond_e
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    return-object v5
.end method

.method public final Eim()V
    .locals 6

    const v0, 0xbd1ec25

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/0JWa;->A07(LX/0P0d;)LX/0OLV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OLV;->A0N:LX/0K3n;

    invoke-virtual {v0}, LX/0K3n;->A0I()V

    :cond_0
    iget-object v1, p0, LX/0P0d;->A0O:LX/0UOj;

    const/4 v5, 0x0

    iput-object v5, v1, LX/0UOj;->A01:Ljava/util/List;

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/0UOj;->A02:Z

    sget-object v0, LX/0WgB;->A05:LX/0WgB;

    iput-object v0, v1, LX/0UOj;->A00:LX/0WgB;

    iget-object v0, p0, LX/0P0d;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0P0d;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQC;

    iget-object v0, v0, LX/0EQC;->A03:LX/0Wmr;

    invoke-virtual {v0}, LX/0Wmr;->A01()V

    iget-object v0, p0, LX/0P0d;->A06:LX/0bls;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0bls;->A0M:LX/0cd1;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0cd1;->A06:LX/0P3j;

    sget-object v0, LX/0P3j;->A03:LX/0P3j;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0cd1;->A02:LX/0Qw5;

    iput-boolean v4, v0, LX/0Qw5;->A07:Z

    iget-object v0, v2, LX/0cd1;->A09:LX/04nx;

    invoke-virtual {v0}, LX/04nx;->A00()V

    sget-object v0, LX/0P3j;->A02:LX/0P3j;

    iput-object v0, v2, LX/0cd1;->A06:LX/0P3j;

    :cond_1
    iput-object v5, p0, LX/0P0d;->A06:LX/0bls;

    iput-object v5, p0, LX/0P0d;->A02:LX/036u;

    iput-object v5, p0, LX/0P0d;->A08:LX/0UOn;

    iput-object v5, p0, LX/0P0d;->A07:LX/0cc0;

    iget-object v0, p0, LX/0P0d;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0P0d;->A0T:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-super {p0}, LX/0JWa;->Eim()V

    const v0, 0x1ee47e3b

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F8k()V
    .locals 36

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0P0d;->A0J:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v2, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, LX/0JWa;->A3p()LX/0JWV;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v0}, LX/0JWa;->A07(LX/0P0d;)LX/0OLV;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v0}, LX/0JWa;->A3h()LX/0I1p;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v4

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0OLV;->A0N:LX/0K3n;

    iget-object v2, v7, LX/0OLV;->A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    iget-object v3, v8, LX/0K3n;->A01:LX/0Wl2;

    iput-boolean v1, v3, LX/0Wl2;->A04:Z

    invoke-static {v3}, LX/0Wl2;->A00(LX/0Wl2;)V

    iget-object v1, v8, LX/0K3n;->A02:LX/0IUq;

    const/4 v15, 0x0

    if-nez v1, :cond_5

    if-eqz v4, :cond_5

    iget-object v12, v8, LX/0K3n;->A04:LX/0HXV;

    if-eqz v12, :cond_5

    iget-object v11, v12, LX/0HXV;->A08:Ljava/lang/String;

    if-eqz v11, :cond_5

    iget-object v9, v12, LX/0HXV;->A03:Ljava/lang/String;

    if-nez v9, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v6, v12, LX/0HXV;->A00:LX/0bHV;

    if-nez v6, :cond_1

    sget-object v6, LX/0bHV;->A0F:LX/0bHV;

    :cond_1
    iget-object v14, v12, LX/0HXV;->A02:Ljava/lang/String;

    iget-boolean v1, v12, LX/0HXV;->A0B:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v12, LX/0HXV;->A0C:Z

    if-nez v1, :cond_2

    sget-object v3, LX/0YcT;->A00:LX/0YcT;

    iget-object v1, v8, LX/0K3n;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v11}, LX/0YcT;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    iget-object v10, v12, LX/0HXV;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v4, v5, LX/0I1p;->A0D:Ljava/lang/String;

    iget-object v3, v5, LX/0I1p;->A0F:Ljava/lang/String;

    iget-object v1, v5, LX/0I1p;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v1}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0IUq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0IUq;->A05:Ljava/lang/String;

    iput-object v9, v5, LX/0IUq;->A03:Ljava/lang/String;

    iput-object v6, v5, LX/0IUq;->A00:LX/0bHV;

    iput-object v14, v5, LX/0IUq;->A02:Ljava/lang/String;

    iput-boolean v13, v5, LX/0IUq;->A08:Z

    iput-object v10, v5, LX/0IUq;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iput-object v4, v5, LX/0IUq;->A04:Ljava/lang/String;

    iput-object v3, v5, LX/0IUq;->A07:Ljava/lang/String;

    iput-object v1, v5, LX/0IUq;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v8, LX/0K3n;->A03:LX/0K2i;

    iget-object v3, v12, LX/0HXV;->A06:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v23

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v15, v2, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0PKW;

    :cond_4
    invoke-virtual {v4}, LX/0K2i;->A0I()V

    iget-object v10, v4, LX/0K2i;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0K2i;->A04:LX/0Uiu;

    const/4 v11, 0x2

    new-instance v1, LX/0aQO;

    invoke-direct {v1, v3, v11}, LX/0aQO;-><init>(Ljava/lang/String;I)V

    const/16 v22, 0x0

    const/16 v25, 0x0

    new-instance v14, LX/0UEn;

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v25}, LX/0UEn;-><init>(LX/0PKW;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;LX/07ot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-object v14, v4, LX/0K2i;->A00:LX/0UEn;

    iput-object v5, v8, LX/0K3n;->A02:LX/0IUq;

    sget-object v3, LX/0K3n;->A0E:LX/0HG9;

    const/16 v2, 0x21

    new-instance v1, LX/0owJ;

    invoke-direct {v1, v5, v2}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8, v1}, LX/0K3n;->A01(LX/0HG9;LX/0K3n;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v0}, LX/0P0d;->A0Y(LX/0kB4;LX/0P0d;)V

    :cond_5
    iget-object v0, v7, LX/0OLV;->A0N:LX/0K3n;

    iget-object v1, v0, LX/0K3n;->A01:LX/0Wl2;

    iget-object v0, v0, LX/0K3n;->A03:LX/0K2i;

    iget-object v0, v0, LX/0K2i;->A00:LX/0UEn;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Wl2;->A03:Z

    invoke-static {v1}, LX/0Wl2;->A00(LX/0Wl2;)V

    return-void

    :cond_6
    iget-object v12, v0, LX/0P0d;->A0X:LX/14dz;

    invoke-interface {v12}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UXN;

    iput-boolean v1, v2, LX/0UXN;->A04:Z

    invoke-static {v2}, LX/0UXN;->A00(LX/0UXN;)V

    iget-object v2, v0, LX/0P0d;->A06:LX/0bls;

    if-nez v2, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v2

    iget-object v4, v2, LX/0HXV;->A08:Ljava/lang/String;

    if-eqz v4, :cond_a

    iget-object v2, v0, LX/0P0d;->A0b:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0P0d;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v2

    iget-object v3, v2, LX/0HXV;->A03:Ljava/lang/String;

    if-nez v3, :cond_7

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-virtual {v0}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v2

    iget-object v2, v2, LX/0HXV;->A00:LX/0bHV;

    if-nez v2, :cond_8

    sget-object v2, LX/0bHV;->A0F:LX/0bHV;

    :cond_8
    invoke-virtual {v0}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v6

    iget-object v11, v6, LX/0HXV;->A06:Ljava/lang/String;

    invoke-virtual {v0}, LX/0JWa;->A3h()LX/0I1p;

    move-result-object v6

    iget-object v6, v6, LX/0I1p;->A0D:Ljava/lang/String;

    iput-object v6, v0, LX/0P0d;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, LX/0JWa;->A3h()LX/0I1p;

    move-result-object v6

    iget-object v6, v6, LX/0I1p;->A0F:Ljava/lang/String;

    iput-object v6, v0, LX/0P0d;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, LX/0JWa;->A3h()LX/0I1p;

    move-result-object v6

    iget-object v9, v6, LX/0I1p;->A00:Ljava/lang/String;

    iput-object v9, v0, LX/0P0d;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/0P0d;->A0A:Ljava/lang/String;

    iget-object v7, v0, LX/0P0d;->A0C:Ljava/lang/String;

    new-instance v6, LX/0HZY;

    invoke-direct {v6, v8, v7, v9}, LX/0HZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v0, LX/0P0d;->A00:LX/0HZY;

    iget-object v6, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v26

    const/4 v6, 0x4

    new-instance v10, LX/0aQO;

    invoke-direct {v10, v11, v6}, LX/0aQO;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v33

    invoke-virtual {v0}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v6

    iget-object v9, v6, LX/0HXV;->A09:Ljava/lang/String;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v6

    invoke-virtual {v6}, LX/0ER4;->A0s()Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v6

    const/16 v23, 0x0

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00()Z

    move-result v8

    if-eqz v8, :cond_d

    iget-object v8, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0PKW;

    :goto_0
    new-instance v6, LX/0UEn;

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v10

    move-object/from16 v30, v3

    move-object/from16 v31, v11

    move-object/from16 v32, v9

    move/from16 v35, v7

    invoke-direct/range {v24 .. v35}, LX/0UEn;-><init>(LX/0PKW;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;LX/07ot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-object v6, v0, LX/0P0d;->A05:LX/0UEn;

    iget-object v6, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    iget-object v6, v0, LX/0P0d;->A0W:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0UbX;

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v21

    const/16 v17, 0x0

    const v28, 0x7fffffff

    const-string v26, "1:1"

    const-string v27, ""

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/036u;

    move-object/from16 v25, v23

    move/from16 v29, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v29}, LX/036u;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;LX/0UbX;LX/0RCV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v6, v0, LX/0P0d;->A02:LX/036u;

    const v6, 0x4c1a5

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/0UOn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0P0d;->A08:LX/0UOn;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-object v9, v0, LX/0P0d;->A02:LX/036u;

    if-eqz v9, :cond_a

    iget-object v8, v0, LX/0P0d;->A08:LX/0UOn;

    if-eqz v8, :cond_a

    iget-object v6, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v8, v10, v6, v0, v9}, LX/0UOn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/036u;)LX/0cd1;

    move-result-object v21

    iget-object v6, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v0}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v6

    iget-object v6, v6, LX/0HXV;->A02:Ljava/lang/String;

    invoke-static {v2, v4, v3, v6}, LX/0Vd0;->A00(LX/0bHV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    iget-object v4, v0, LX/0P0d;->A05:LX/0UEn;

    const-string v22, "serp_products"

    iget-object v2, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v3, LX/0O6F;

    invoke-direct {v3, v2}, LX/0O6F;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0P0d;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v25

    iget-object v2, v0, LX/0P0d;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v27

    invoke-virtual {v0}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v2

    iget-object v2, v2, LX/0HXV;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    sget-object v8, LX/0M7M;->A03:LX/0M7M;

    iget-object v6, v0, LX/0P0d;->A0V:LX/14dz;

    invoke-static {v6}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object/from16 v17, v8

    :cond_9
    const/16 v6, 0x32

    invoke-static {v0, v6}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v23

    new-instance v13, LX/0bls;

    move/from16 v24, v7

    move/from16 v26, v7

    move-object/from16 v18, v4

    move-object/from16 v20, v2

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v27}, LX/0bls;-><init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0Wft;LX/0M7M;LX/0UEn;LX/0lkq;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0qfj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V

    iput-object v13, v0, LX/0P0d;->A06:LX/0bls;

    iget-object v4, v0, LX/0P0d;->A02:LX/036u;

    if-eqz v4, :cond_a

    const/16 v3, 0x59

    new-instance v2, LX/0QdP;

    invoke-direct {v2, v3}, LX/0QdP;-><init>(I)V

    iput-object v2, v4, LX/036u;->A01:LX/10AB;

    :cond_a
    iget-object v3, v0, LX/0P0d;->A06:LX/0bls;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/0bls;->A0A()V

    iget-object v2, v0, LX/0P0d;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0bls;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, LX/0bls;->A0C(ZLjava/lang/String;)V

    :cond_b
    invoke-interface {v12}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UXN;

    iget-object v0, v0, LX/0P0d;->A05:LX/0UEn;

    if-nez v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    iput-boolean v1, v2, LX/0UXN;->A03:Z

    invoke-static {v2}, LX/0UXN;->A00(LX/0UXN;)V

    return-void

    :cond_d
    move-object/from16 v8, v23

    goto/16 :goto_0
.end method

.method public final F98()V
    .locals 3

    const v0, -0x499f191e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/0JWa;->A07(LX/0P0d;)LX/0OLV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OLV;->A0N:LX/0K3n;

    iget-object v1, v0, LX/0K3n;->A01:LX/0Wl2;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Wl2;->A05:Z

    invoke-static {v1}, LX/0Wl2;->A00(LX/0Wl2;)V

    :goto_0
    invoke-super {p0}, LX/0JWa;->F98()V

    const v0, 0x60d2817b

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0P0d;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UXN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UXN;->A05:Z

    invoke-static {v1}, LX/0UXN;->A00(LX/0UXN;)V

    goto :goto_0
.end method

.method public final FD4(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0P0d;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQC;

    iput-object p1, v0, LX/0EQC;->A00:Ljava/util/List;

    return-void
.end method

.method public final FD5()V
    .locals 4

    iget-object v0, p0, LX/0P0d;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EQC;

    iget-object v1, v3, LX/0EQC;->A03:LX/0Wmr;

    iget-object v0, v1, LX/0Wmr;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v1}, LX/0Wmr;->A01()V

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0EQC;->A02:Z

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iput-object v1, v3, LX/0EQC;->A00:Ljava/util/List;

    iget-object v0, v3, LX/0EQC;->A04:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0P0d;->A0O:LX/0UOj;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UOj;->A01:Ljava/util/List;

    iput-boolean v2, v1, LX/0UOj;->A02:Z

    sget-object v0, LX/0WgB;->A05:LX/0WgB;

    iput-object v0, v1, LX/0UOj;->A00:LX/0WgB;

    iget-object v0, p0, LX/0P0d;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/16 v0, 0x11

    new-instance v2, LX/0Sgh;

    invoke-direct {v2, p0, v0}, LX/0Sgh;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P0d;->A06:LX/0bls;

    if-eqz v0, :cond_0

    const/16 v1, 0x1f3

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v2, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0P0d;->A0Z(LX/0P0d;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0Sgh;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FHN()V
    .locals 2

    const/16 v1, 0x1f

    new-instance v0, LX/0lSm;

    invoke-direct {v0, p0, v1}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0P0d;->A0Z(LX/0P0d;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FHY()V
    .locals 2

    const/16 v1, 0x20

    new-instance v0, LX/0lSm;

    invoke-direct {v0, p0, v1}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0P0d;->A0Z(LX/0P0d;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FHf()V
    .locals 2

    const/16 v1, 0x21

    new-instance v0, LX/0lSm;

    invoke-direct {v0, p0, v1}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0P0d;->A0Z(LX/0P0d;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FHx(IZ)V
    .locals 2

    const/16 v1, 0x2e

    new-instance v0, LX/0pDl;

    invoke-direct {v0, v1, p0, p2}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v0}, LX/0P0d;->A0Z(LX/0P0d;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge FPx(Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FyU(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/16 v0, 0x24

    new-instance v1, LX/0kcO;

    invoke-direct {v1, v0, p1, p0}, LX/0kcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JWa;->A3p()LX/0JWV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0JWa;->A07(LX/0P0d;)LX/0OLV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OLV;->A0N:LX/0K3n;

    iget-object v0, v0, LX/0K3n;->A01:LX/0Wl2;

    invoke-virtual {v0, v1}, LX/0Wl2;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0P0d;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UXN;

    invoke-virtual {v0, v1}, LX/0UXN;->A01(Lkotlin/jvm/functions/Function0;)V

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

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0JWa;->onResume()V

    invoke-static {p0}, LX/0JWa;->A07(LX/0P0d;)LX/0OLV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OLV;->A0N:LX/0K3n;

    iget-object v1, v0, LX/0K3n;->A01:LX/0Wl2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Wl2;->A05:Z

    invoke-static {v1}, LX/0Wl2;->A00(LX/0Wl2;)V

    :goto_0
    const v0, -0x62c6b606

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0P0d;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UXN;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UXN;->A05:Z

    invoke-static {v1}, LX/0UXN;->A00(LX/0UXN;)V

    goto :goto_0
.end method
