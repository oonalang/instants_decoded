.class public final LX/04eM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:B

.field public A01:B

.field public A02:B

.field public A03:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte v0, p0, LX/04eM;->A02:B

    iput-byte v0, p0, LX/04eM;->A01:B

    iput-byte v0, p0, LX/04eM;->A00:B

    iput v0, p0, LX/04eM;->A03:I

    return-void
.end method
