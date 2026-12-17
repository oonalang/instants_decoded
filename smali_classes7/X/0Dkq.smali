.class public abstract LX/0Dkq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F

.field public static final A01:[F

.field public static final A02:[F

.field public static final A03:[F

.field public static final A04:[F

.field public static final A05:[F

.field public static final A06:[F

.field public static final A07:[F

.field public static final A08:[F

.field public static final A09:[F

.field public static final A0A:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x3

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0Dkq;->A03:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0Dkq;->A04:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_2

    sput-object v0, LX/0Dkq;->A09:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_3

    sput-object v0, LX/0Dkq;->A05:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_4

    sput-object v0, LX/0Dkq;->A08:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_5

    sput-object v0, LX/0Dkq;->A06:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_6

    sput-object v0, LX/0Dkq;->A07:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_7

    sput-object v0, LX/0Dkq;->A00:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_8

    sput-object v0, LX/0Dkq;->A02:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_9

    sput-object v0, LX/0Dkq;->A01:[F

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    sget-object v0, LX/0Dkq;->A09:[F

    invoke-static {v0}, LX/012O;->A13([F)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08Lt;->A0D:LX/08Lt;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Dkq;->A05:[F

    invoke-static {v0}, LX/012O;->A13([F)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08Lt;->A09:LX/08Lt;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Dkq;->A08:[F

    invoke-static {v0}, LX/012O;->A13([F)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08Lt;->A0C:LX/08Lt;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Dkq;->A06:[F

    invoke-static {v0}, LX/012O;->A13([F)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08Lt;->A0A:LX/08Lt;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Dkq;->A07:[F

    invoke-static {v0}, LX/012O;->A13([F)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08Lt;->A0B:LX/08Lt;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Dkq;->A00:[F

    invoke-static {v0}, LX/012O;->A13([F)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08Lt;->A05:LX/08Lt;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Dkq;->A02:[F

    invoke-static {v0}, LX/012O;->A13([F)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08Lt;->A07:LX/08Lt;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Dkq;->A01:[F

    invoke-static {v0}, LX/012O;->A13([F)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08Lt;->A06:LX/08Lt;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v2, LX/0Dkq;->A0A:Ljava/util/Map;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x3f000000    # 0.5f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final A00(Landroid/content/Context;LX/08Lt;Z)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0A62;->$redex_init_class:LX/0A62;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f040e32

    invoke-static {p0, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    return v0

    :pswitch_1
    if-eqz p2, :cond_0

    const v0, -0x383dd2

    return v0

    :cond_0
    const v0, -0x191c89

    return v0

    :pswitch_2
    if-eqz p2, :cond_1

    const v0, -0x3874d2

    return v0

    :cond_1
    const v0, -0x194489

    return v0

    :pswitch_3
    if-eqz p2, :cond_2

    const v0, -0x38d1d2

    return v0

    :cond_2
    const v0, -0x198889

    return v0

    :pswitch_4
    if-eqz p2, :cond_3

    const v0, -0x3bbe82

    return v0

    :cond_3
    const v0, -0x157348

    return v0

    :pswitch_5
    if-eqz p2, :cond_4

    const v0, -0x7ad139

    return v0

    :cond_4
    const v0, -0x49881a

    return v0

    :pswitch_6
    if-eqz p2, :cond_5

    const v0, -0xd1c339

    return v0

    :cond_5
    const v0, -0x887d1a

    return v0

    :pswitch_7
    if-eqz p2, :cond_6

    const v0, -0xd15439

    return v0

    :cond_6
    const v0, -0x882d1a

    return v0

    :pswitch_8
    if-eqz p2, :cond_7

    const v0, -0xd138c4

    return v0

    :cond_7
    const v0, -0x88197f

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static final A01([F)LX/08Lt;
    .locals 3

    if-eqz p0, :cond_1

    sget-object v2, LX/08Lt;->A08:LX/08Lt;

    iget-object v0, v2, LX/08Lt;->A02:[F

    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0Dkq;->A0A:Ljava/util/Map;

    invoke-static {p0}, LX/012O;->A13([F)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Lt;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "TintColorUtil_getShadowTintColorFromArray()"

    invoke-static {v0, p0}, LX/0Dkq;->A03(Ljava/lang/String;[F)V

    return-object v2

    :cond_1
    sget-object v2, LX/08Lt;->A08:LX/08Lt;

    return-object v2
.end method

.method public static final A02([F)LX/08Lt;
    .locals 3

    if-eqz p0, :cond_1

    sget-object v2, LX/08Lt;->A08:LX/08Lt;

    iget-object v0, v2, LX/08Lt;->A01:[F

    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0Dkq;->A0A:Ljava/util/Map;

    invoke-static {p0}, LX/012O;->A13([F)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Lt;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "TintColorUtil_getTintColorFromArray()"

    invoke-static {v0, p0}, LX/0Dkq;->A03(Ljava/lang/String;[F)V

    return-object v2

    :cond_1
    sget-object v2, LX/08Lt;->A08:LX/08Lt;

    return-object v2
.end method

.method public static final A03(Ljava/lang/String;[F)V
    .locals 4

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v0, 0x1

    aget v3, p1, v0

    const/4 v0, 0x2

    aget v2, p1, v0

    const-string v0, "No TintColor found for array {"

    invoke-static {v0, v1}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
