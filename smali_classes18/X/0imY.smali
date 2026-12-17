.class public final LX/0imY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/00Ps;

.field public static final A06:[F

.field public static final A07:[F


# instance fields
.field public A00:LX/0oXC;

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

    sput-object v0, LX/0imY;->A06:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0imY;->A07:[F

    const/4 v1, 0x2

    new-instance v0, LX/00Ps;

    invoke-direct {v0, v1}, LX/00Ps;-><init>(I)V

    sput-object v0, LX/0imY;->A05:LX/00Ps;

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
