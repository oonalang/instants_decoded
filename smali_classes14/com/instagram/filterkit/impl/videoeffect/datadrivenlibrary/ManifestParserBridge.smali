.class public final Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;

.field public static final nativeLoaded:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->INSTANCE:Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;

    :try_start_0
    const-string v0, "iglu-manifest-parser"

    invoke-static {v0}, LX/0jnQ;->loadLibrary(Ljava/lang/String;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "IGLUpkg"

    const-string v0, "Failed to load iglu-manifest-parser native library"

    invoke-static {v1, v0, v2}, LX/00ly;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->nativeLoaded:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final createAssetEntry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0FSh;

    invoke-direct {v0, p0, p1, p2}, LX/0FSh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final createBeatReactiveMetadata(IZFFFFIIFZFZZFFZFIFZFZZ[F[FFZZI)Ljava/lang/Object;
    .locals 5

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v0, "Unknown beat-reactive mode: "

    invoke-static {v0, p0}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_8

    if-eqz p6, :cond_5

    const/4 v1, 0x1

    if-eq p6, v1, :cond_6

    const/4 v1, 0x2

    if-eq p6, v1, :cond_4

    const-string v0, "Unknown beat-reactive envelope curve: "

    invoke-static {v0, p6}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    if-eqz p7, :cond_9

    const/4 v3, 0x1

    if-eq p7, v3, :cond_7

    const-string v0, "Unknown beat-reactive envelope timing: "

    invoke-static {v0, p7}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    move-object v3, v2

    goto :goto_5

    :cond_9
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    if-eqz p9, :cond_c

    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_3
    if-eqz p11, :cond_b

    invoke-static {p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_4
    new-instance v3, LX/0F11;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p2, v3, LX/0F11;->A00:F

    iput p3, v3, LX/0F11;->A01:F

    iput p4, v3, LX/0F11;->A03:F

    iput p5, v3, LX/0F11;->A02:F

    iput-object v1, v3, LX/0F11;->A06:Ljava/lang/Integer;

    iput-object v4, v3, LX/0F11;->A07:Ljava/lang/Integer;

    iput-object p1, v3, LX/0F11;->A05:Ljava/lang/Float;

    iput-object p0, v3, LX/0F11;->A04:Ljava/lang/Float;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    if-eqz p12, :cond_a

    new-instance p1, LX/0E9R;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    move/from16 v1, p13

    iput v1, p1, LX/0E9R;->A01:F

    move/from16 v1, p14

    iput v1, p1, LX/0E9R;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    if-eqz p15, :cond_e

    move/from16 v4, p17

    if-eqz p17, :cond_f

    const/4 v1, 0x1

    if-eq v4, v1, :cond_d

    const-string v0, "Unknown curve playback output: "

    invoke-static {v0, v4}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    move-object p1, v2

    goto :goto_6

    :cond_b
    move-object p0, v2

    goto :goto_4

    :cond_c
    move-object p1, v2

    goto :goto_3

    :cond_d
    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_e
    move-object p3, v2

    goto :goto_a

    :cond_f
    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    if-eqz p19, :cond_15

    invoke-static/range {p18 .. p18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_8
    if-eqz p21, :cond_14

    invoke-static/range {p20 .. p20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_9
    new-instance p3, LX/0EZ4;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    move/from16 p2, p16

    iput p2, p3, LX/0EZ4;->A00:F

    iput-object p0, p3, LX/0EZ4;->A03:Ljava/lang/Integer;

    iput-object v4, p3, LX/0EZ4;->A02:Ljava/lang/Float;

    iput-object v1, p3, LX/0EZ4;->A01:Ljava/lang/Float;

    move/from16 v1, p22

    iput-boolean v1, p3, LX/0EZ4;->A04:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    if-eqz p23, :cond_13

    invoke-static/range {p23 .. p23}, LX/0S1U;->A0T([F)Ljava/util/List;

    move-result-object p2

    :goto_b
    if-eqz p24, :cond_12

    invoke-static/range {p24 .. p24}, LX/0S1U;->A0T([F)Ljava/util/List;

    move-result-object p0

    :goto_c
    if-eqz p26, :cond_11

    invoke-static/range {p25 .. p25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_d
    if-eqz p27, :cond_10

    new-instance v2, LX/0E6t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v1, p28

    iput v1, v2, LX/0E6t;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    new-instance v1, LX/0F16;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F16;->A05:Ljava/lang/Integer;

    iput-object v3, v1, LX/0F16;->A01:LX/0F11;

    iput-object p1, v1, LX/0F16;->A03:LX/0E9R;

    iput-object p3, v1, LX/0F16;->A00:LX/0EZ4;

    iput-object p2, v1, LX/0F16;->A06:Ljava/util/List;

    iput-object p0, v1, LX/0F16;->A07:Ljava/util/List;

    iput-object v4, v1, LX/0F16;->A04:Ljava/lang/Float;

    iput-object v2, v1, LX/0F16;->A02:LX/0E6t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    move-object v4, v2

    goto :goto_d

    :cond_12
    move-object p0, v2

    goto :goto_c

    :cond_13
    move-object p2, v2

    goto :goto_b

    :cond_14
    move-object v1, v2

    goto :goto_9

    :cond_15
    move-object v4, v2

    goto :goto_8
.end method

.method public static final createBeatSyncDensityMetadata(Z[IIZZ[IIZ)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_0

    array-length v3, p1

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget v0, p1, v1

    invoke-static {v0}, LX/0SE7;->A00(I)LX/0N5U;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move-object v2, v4

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    new-instance v3, LX/0FJU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0FJU;->A01:Ljava/util/List;

    iput-object v0, v3, LX/0FJU;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_2
    if-eqz p4, :cond_7

    if-eqz p5, :cond_4

    array-length v1, p5

    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_3
    if-ge v5, v1, :cond_5

    aget v0, p5, v5

    invoke-static {v0}, LX/0SE7;->A00(I)LX/0N5U;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    move-object v2, v4

    :cond_5
    if-eqz p7, :cond_6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_6
    new-instance v1, LX/0FJU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FJU;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0FJU;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v1

    :cond_7
    new-instance v1, LX/0FJI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FJI;->A00:LX/0FJU;

    iput-object v4, v1, LX/0FJI;->A01:LX/0FJU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final createBehaviorMetadata(IIZIZZFFFFZ)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x7

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v5, v3, v1

    invoke-static {v5}, LX/0SE4;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v0, p0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    const/4 p0, 0x0

    if-eqz p2, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    const/16 v0, 0x1d

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    aget-object v7, v3, v1

    invoke-static {v7}, LX/0SE3;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v0, p3, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    move-object v6, p0

    goto :goto_1

    :cond_3
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :cond_4
    if-eqz p5, :cond_6

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_3
    if-eqz p10, :cond_5

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :cond_5
    new-instance v3, LX/0FXf;

    invoke-direct/range {v3 .. v8}, LX/0FXf;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v3

    :cond_6
    move-object v4, p0

    goto :goto_3
.end method

.method public static final createCustomizationParam(Ljava/lang/String;ZDDDLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p9, :cond_0

    invoke-static {p9}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    instance-of v0, p11, LX/0F16;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p11, LX/0F16;

    :goto_0
    move-object/from16 v1, p12

    instance-of v0, v1, LX/0FJI;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/0FJI;

    :cond_2
    new-instance v1, LX/0E5x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0E5x;->A06:Ljava/lang/String;

    iput-boolean p1, v1, LX/0E5x;->A08:Z

    iput-wide p2, v1, LX/0E5x;->A00:D

    iput-wide p4, v1, LX/0E5x;->A02:D

    iput-wide p6, v1, LX/0E5x;->A01:D

    iput-object v3, v1, LX/0E5x;->A07:Ljava/util/List;

    iput-object p10, v1, LX/0E5x;->A05:Ljava/lang/String;

    iput-object p11, v1, LX/0E5x;->A03:LX/0F16;

    iput-object v2, v1, LX/0E5x;->A04:LX/0FJI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object p11, v2

    goto :goto_0
.end method

.method public static final createFilterMetadata(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p0

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, p6

    if-eqz p6, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    array-length v3, v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, p6, v2

    instance-of v0, v1, LX/0E5x;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    move-object/from16 v3, p11

    if-eqz p11, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    array-length v2, v3

    :goto_1
    if-ge v4, v2, :cond_5

    aget-object v1, p11, v4

    instance-of v0, v1, LX/0FSh;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    if-eqz p7, :cond_9

    if-eqz p8, :cond_9

    if-eqz p9, :cond_9

    new-instance v6, LX/0E4s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_2
    if-eqz p3, :cond_8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_3
    instance-of v0, v7, LX/0FXf;

    if-eqz v0, :cond_7

    check-cast v7, LX/0FXf;

    :goto_4
    instance-of v0, v8, LX/0F72;

    if-eqz v0, :cond_6

    check-cast v8, LX/0F72;

    :goto_5
    new-instance v5, LX/0FXh;

    move-object v11, p1

    invoke-direct/range {v5 .. v13}, LX/0FXh;-><init>(LX/0E4s;LX/0FXf;LX/0F72;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v5

    :cond_6
    move-object v8, v5

    goto :goto_5

    :cond_7
    move-object v7, v5

    goto :goto_4

    :cond_8
    move-object v9, v5

    goto :goto_3

    :cond_9
    move-object v6, v5

    goto :goto_2
.end method

.method public static final createSubjectMetadata(ZZZZZZZZZZ[I)Ljava/lang/Object;
    .locals 0

    invoke-static {p10}, LX/0996;->A0W(Ljava/lang/Object;)V

    array-length p6, p10

    invoke-static {p6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object p5

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p6, :cond_3

    aget p3, p10, p4

    sget-object p0, LX/0NT5;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p0, p1

    check-cast p0, LX/0NT5;

    iget p0, p0, LX/0NT5;->A00:I

    if-ne p0, p3, :cond_0

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, LX/0NT5;->A03:LX/0NT5;

    :cond_2
    invoke-virtual {p5, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_3
    new-instance p1, LX/0F72;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p5, p1, LX/0F72;->A00:Ljava/util/List;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method

.method public static final native nativeLastMaterializeRefusal()I
.end method

.method public static final native nativeLocalizeDisplayName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native nativeMaterializeManifest(Ljava/nio/ByteBuffer;Z)Ljava/lang/Object;
.end method

.method public static final native nativeParseManifest(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public static final native nativeParseManifestMerging(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
.end method


# virtual methods
.method public final localizeDisplayName(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-boolean v0, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->nativeLoaded:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "-"

    const-string v0, "_"

    invoke-static {v2, v1, v0, v3}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v1, v0, v1}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x5f

    aput-char v0, v1, v3

    invoke-static {v2, v1}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->nativeLocalizeDisplayName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method
