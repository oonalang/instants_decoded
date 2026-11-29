.class public final LX/0Xke;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:LX/0lgO;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lgO;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xke;->A09:LX/0lgO;

    iput-object p2, p0, LX/0Xke;->A0A:Ljava/lang/String;

    const/high16 v0, 0x80000

    iput v0, p0, LX/0Xke;->A02:I

    const/4 v0, -0x1

    iput v0, p0, LX/0Xke;->A01:I

    iput-boolean v1, p0, LX/0Xke;->A07:Z

    iput v0, p0, LX/0Xke;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Xke;->A03:J

    return-void
.end method


# virtual methods
.method public final A00()LX/10yA;
    .locals 1

    iget-object v0, p0, LX/0Xke;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10yA;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
