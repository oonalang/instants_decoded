.class public abstract LX/0Aff;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I

.field public static final A01:[I

.field public static final A02:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v6, -0x12b6aa

    const v5, -0x234a4

    const v4, -0x8f3fb0

    const v3, -0xc76810

    const v2, -0x5cf846

    const/4 v1, 0x6

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0Aff;->A00:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    sput-object v0, LX/0Aff;->A01:[I

    filled-new-array {v6, v5, v4, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/0Aff;->A02:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x12b6aa
        -0x272ce
        -0x234a4
        -0x8f3fb0
        -0xc76810
        -0x5cf846
    .end array-data

    :array_1
    .array-data 4
        -0x5cf846
        -0x8600
        -0x2a00
        -0xe125ae
        -0xff6a0a
        -0x96b811
    .end array-data
.end method
