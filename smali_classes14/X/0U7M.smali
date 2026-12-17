.class public final LX/0U7M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:[J

.field public final A03:[J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-array v0, v1, [J

    iput-object v0, p0, LX/0U7M;->A03:[J

    new-array v0, v1, [J

    iput-object v0, p0, LX/0U7M;->A02:[J

    return-void
.end method
