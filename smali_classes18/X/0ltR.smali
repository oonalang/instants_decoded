.class public final LX/0ltR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:[J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/0ltR;->A07:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x3e8
        0x7d0
        0xfa0
        0x1388
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
