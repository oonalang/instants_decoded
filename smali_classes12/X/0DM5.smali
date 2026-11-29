.class public final LX/0DM5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DM5;

.field public static final A01:[F

.field public static final A02:[Ljava/lang/Object;

.field public static volatile A03:LX/00Cw;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0DM5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DM5;->A00:LX/0DM5;

    const/16 v6, 0x9

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0DM5;->A01:[F

    const/4 v5, 0x0

    new-instance v3, LX/00Cw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x28

    const/4 v1, 0x4

    :cond_0
    const/4 v0, 0x1

    shl-int/2addr v0, v1

    add-int/lit8 v0, v0, -0xc

    if-le v2, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_0

    const/16 v0, 0x28

    :cond_1
    div-int/lit8 v1, v0, 0x4

    new-array v0, v1, [I

    iput-object v0, v3, LX/00Cw;->A02:[I

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, v3, LX/00Cw;->A03:[Ljava/lang/Object;

    sput-object v3, LX/0DM5;->A03:LX/00Cw;

    new-array v4, v5, [Ljava/lang/Object;

    sput-object v4, LX/0DM5;->A02:[Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/0DM5;->A03:LX/00Cw;

    new-array v2, v6, [F

    fill-array-data v2, :array_1

    new-array v0, v6, [F

    fill-array-data v0, :array_2

    new-instance v1, LX/0DM7;

    invoke-direct {v1, v2, v0}, LX/0DM7;-><init>([F[F)V

    const v0, 0x3f933333    # 1.15f

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float/2addr v0, v7

    float-to-int v0, v0

    invoke-virtual {v3, v0, v1}, LX/00Cw;->A07(ILjava/lang/Object;)V

    sget-object v3, LX/0DM5;->A03:LX/00Cw;

    new-array v2, v6, [F

    fill-array-data v2, :array_3

    new-array v0, v6, [F

    fill-array-data v0, :array_4

    new-instance v1, LX/0DM7;

    invoke-direct {v1, v2, v0}, LX/0DM7;-><init>([F[F)V

    const v0, 0x3fa66666    # 1.3f

    mul-float/2addr v0, v7

    float-to-int v0, v0

    invoke-virtual {v3, v0, v1}, LX/00Cw;->A07(ILjava/lang/Object;)V

    sget-object v3, LX/0DM5;->A03:LX/00Cw;

    new-array v2, v6, [F

    fill-array-data v2, :array_5

    new-array v0, v6, [F

    fill-array-data v0, :array_6

    new-instance v1, LX/0DM7;

    invoke-direct {v1, v2, v0}, LX/0DM7;-><init>([F[F)V

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v7

    float-to-int v0, v0

    invoke-virtual {v3, v0, v1}, LX/00Cw;->A07(ILjava/lang/Object;)V

    sget-object v3, LX/0DM5;->A03:LX/00Cw;

    new-array v2, v6, [F

    fill-array-data v2, :array_7

    new-array v0, v6, [F

    fill-array-data v0, :array_8

    new-instance v1, LX/0DM7;

    invoke-direct {v1, v2, v0}, LX/0DM7;-><init>([F[F)V

    const v0, 0x3fe66666    # 1.8f

    mul-float/2addr v0, v7

    float-to-int v0, v0

    invoke-virtual {v3, v0, v1}, LX/00Cw;->A07(ILjava/lang/Object;)V

    sget-object v3, LX/0DM5;->A03:LX/00Cw;

    new-array v2, v6, [F

    fill-array-data v2, :array_9

    new-array v0, v6, [F

    fill-array-data v0, :array_a

    new-instance v1, LX/0DM7;

    invoke-direct {v1, v2, v0}, LX/0DM7;-><init>([F[F)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v7

    float-to-int v0, v0

    invoke-virtual {v3, v0, v1}, LX/00Cw;->A07(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    sget-object v0, LX/0DM5;->A03:LX/00Cw;

    invoke-virtual {v0, v5}, LX/00Cw;->A01(I)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v7

    const v0, 0x3c23d70a    # 0.01f

    sub-float/2addr v1, v0

    const v0, 0x3f83d70a    # 1.03f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    return-void

    :cond_2
    const-string v1, "You should only apply non-linear scaling to font scales > 1"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :array_0
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_1
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_2
    .array-data 4
        0x41133333    # 9.2f
        0x41380000    # 11.5f
        0x415ccccd    # 13.8f
        0x41833333    # 16.4f
        0x419e6666    # 19.8f
        0x41ae6666    # 21.8f
        0x41c9999a    # 25.2f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_3
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_4
    .array-data 4
        0x41266666    # 10.4f
        0x41500000    # 13.0f
        0x4179999a    # 15.6f
        0x41966666    # 18.8f
        0x41accccd    # 21.6f
        0x41bccccd    # 23.6f
        0x41d33333    # 26.4f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_5
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_6
    .array-data 4
        0x41400000    # 12.0f
        0x41700000    # 15.0f
        0x41900000    # 18.0f
        0x41b00000    # 22.0f
        0x41c00000    # 24.0f
        0x41d00000    # 26.0f
        0x41e00000    # 28.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_7
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_8
    .array-data 4
        0x41666666    # 14.4f
        0x41900000    # 18.0f
        0x41accccd    # 21.6f
        0x41c33333    # 24.4f
        0x41dccccd    # 27.6f
        0x41f66666    # 30.8f
        0x42033333    # 32.8f
        0x420b3333    # 34.8f
        0x42c80000    # 100.0f
    .end array-data

    :array_9
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_a
    .array-data 4
        0x41800000    # 16.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41d00000    # 26.0f
        0x41f00000    # 30.0f
        0x42080000    # 34.0f
        0x42100000    # 36.0f
        0x42180000    # 38.0f
        0x42c80000    # 100.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0C0s;F)V
    .locals 3

    sget-object v2, LX/0DM5;->A02:[Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0DM5;->A03:LX/00Cw;

    invoke-virtual {v0}, LX/00Cw;->A03()LX/00Cw;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int v0, p1

    invoke-virtual {v1, v0, p0}, LX/00Cw;->A07(ILjava/lang/Object;)V

    sput-object v1, LX/0DM5;->A03:LX/00Cw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A01(F)LX/0C0s;
    .locals 9

    const v0, 0x3f83d70a    # 1.03f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_9

    sget-object v2, LX/0DM5;->A03:LX/00Cw;

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float v0, p1, v6

    float-to-int v3, v0

    iget-object v1, v2, LX/00Cw;->A02:[I

    iget v0, v2, LX/00Cw;->A00:I

    invoke-static {v1, v0, v3}, LX/00Dc;->A00([III)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v2, LX/00Cw;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    sget-object v0, LX/00Cx;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    check-cast v1, LX/0C0s;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    sget-object v2, LX/0DM5;->A03:LX/00Cw;

    iget-boolean v0, v2, LX/00Cw;->A01:Z

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/00Cx;->A01(LX/00Cw;)V

    :cond_3
    iget-object v1, v2, LX/00Cw;->A02:[I

    iget v0, v2, LX/00Cw;->A00:I

    invoke-static {v1, v0, v3}, LX/00Dc;->A00([III)I

    move-result v2

    if-ltz v2, :cond_4

    sget-object v0, LX/0DM5;->A03:LX/00Cw;

    invoke-virtual {v0, v2}, LX/00Cw;->A04(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0s;

    return-object v0

    :cond_4
    const/4 v1, 0x1

    add-int/lit8 v0, v2, 0x1

    neg-int v4, v0

    add-int/lit8 v2, v4, -0x1

    sget-object v0, LX/0DM5;->A03:LX/00Cw;

    invoke-virtual {v0}, LX/00Cw;->A00()I

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-lt v4, v0, :cond_5

    new-array v2, v1, [F

    const/4 v0, 0x0

    aput v5, v2, v0

    new-array v1, v1, [F

    aput p1, v1, v0

    new-instance v0, LX/0DM7;

    invoke-direct {v0, v2, v1}, LX/0DM7;-><init>([F[F)V

    invoke-static {v0, p1}, LX/0DM5;->A00(LX/0C0s;F)V

    return-object v0

    :cond_5
    if-gez v2, :cond_8

    sget-object v1, LX/0DM5;->A01:[F

    new-instance v0, LX/0DM7;

    invoke-direct {v0, v1, v1}, LX/0DM7;-><init>([F[F)V

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    sget-object v2, LX/0DM5;->A03:LX/00Cw;

    invoke-virtual {v2, v4}, LX/00Cw;->A01(I)I

    move-result v2

    int-to-float v3, v2

    div-float/2addr v3, v6

    const/4 v8, 0x0

    cmpg-float v2, v1, v3

    if-nez v2, :cond_7

    const/4 v2, 0x0

    :goto_1
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float/2addr v5, v8

    mul-float/2addr v5, v1

    add-float/2addr v8, v5

    sget-object v1, LX/0DM5;->A03:LX/00Cw;

    invoke-virtual {v1, v4}, LX/00Cw;->A04(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C0s;

    sget-object v6, LX/0DM5;->A01:[F

    const/16 v5, 0x9

    new-array v4, v5, [F

    const/4 v3, 0x0

    :cond_6
    aget v1, v6, v3

    invoke-interface {v0, v1}, LX/0C0s;->Acv(F)F

    move-result v2

    invoke-interface {v7, v1}, LX/0C0s;->Acv(F)F

    move-result v1

    sub-float/2addr v1, v2

    mul-float/2addr v1, v8

    add-float/2addr v2, v1

    aput v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_6

    new-instance v0, LX/0DM7;

    invoke-direct {v0, v6, v4}, LX/0DM7;-><init>([F[F)V

    invoke-static {v0, p1}, LX/0DM5;->A00(LX/0C0s;F)V

    return-object v0

    :cond_7
    sub-float v2, p1, v1

    sub-float/2addr v3, v1

    div-float/2addr v2, v3

    goto :goto_1

    :cond_8
    sget-object v0, LX/0DM5;->A03:LX/00Cw;

    invoke-virtual {v0, v2}, LX/00Cw;->A01(I)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v6

    sget-object v0, LX/0DM5;->A03:LX/00Cw;

    invoke-virtual {v0, v2}, LX/00Cw;->A04(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0s;

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method
