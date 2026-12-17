.class public final LX/0dCx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "unknown"

    iput-object v0, p0, LX/0dCx;->A03:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0dCx;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/0cGQ;
    .locals 2

    iget-object v0, p0, LX/0dCx;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/0cGQ;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dCx;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0dCx;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/0cGQ;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dCx;->A01:Ljava/lang/String;

    :cond_1
    new-instance v1, LX/0cGQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0cGQ;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0dCx;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0cGQ;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0dCx;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0cGQ;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0dCx;->A06:Z

    iput-boolean v0, v1, LX/0cGQ;->A06:Z

    iget-object v0, p0, LX/0dCx;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0cGQ;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0dCx;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0cGQ;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0dCx;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0cGQ;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
