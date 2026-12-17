.class public final LX/0LJA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0LJA;->A00:I

    iput-object v2, p0, LX/0LJA;->A01:Ljava/lang/String;

    iput-boolean v0, p0, LX/0LJA;->A03:Z

    iput-object v2, p0, LX/0LJA;->A02:Ljava/lang/String;

    return-void
.end method
