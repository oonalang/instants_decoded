.class public final LX/0RTc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0RTc;->A01:Z

    iput-boolean v0, p0, LX/0RTc;->A00:Z

    iput-boolean v0, p0, LX/0RTc;->A03:Z

    iput-boolean v0, p0, LX/0RTc;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    iget-boolean v0, p0, LX/0RTc;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0RTc;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0RTc;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0RTc;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
