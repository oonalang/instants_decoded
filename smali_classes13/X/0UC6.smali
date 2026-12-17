.class public final LX/0UC6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:LX/0QGQ;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0UC6;->A02:F

    iput v1, p0, LX/0UC6;->A01:F

    iput v1, p0, LX/0UC6;->A00:F

    iput-object v2, p0, LX/0UC6;->A04:LX/0QGQ;

    iput v0, p0, LX/0UC6;->A03:I

    return-void
.end method
