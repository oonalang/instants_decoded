.class public final LX/0i3N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/00Pg;

.field public static final A06:[F

.field public static final A07:[F


# instance fields
.field public A00:LX/0nk9;

.field public A01:[B

.field public A02:[B

.field public A03:[B

.field public A04:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0i3N;->A06:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0i3N;->A07:[F

    const/4 v1, 0x2

    new-instance v0, LX/00Pg;

    invoke-direct {v0, v1}, LX/00Pg;-><init>(I)V

    sput-object v0, LX/0i3N;->A05:LX/00Pg;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f0d4a4e
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f0d4a4e
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        -0x40f2b5b2
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f0d4a4e
    .end array-data
.end method
