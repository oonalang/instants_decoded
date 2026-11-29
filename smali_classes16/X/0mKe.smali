.class public final LX/0mKe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0f0N;

.field public A02:LX/1RAC;

.field public A03:LX/1RAC;

.field public A04:Ljava/lang/Runnable;

.field public A05:Z

.field public A06:[Lcom/google/android/gms/common/Feature;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0zxn;->A00:LX/0zxn;

    iput-object v0, p0, LX/0mKe;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mKe;->A05:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/0f0m;
    .locals 9

    move-object v5, p0

    iget-object v0, p0, LX/0mKe;->A02:LX/1RAC;

    const/4 v2, 0x1

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Must set register function"

    invoke-static {v1, v0}, LX/0oVz;->A0F(ZLjava/lang/Object;)V

    iget-object v0, p0, LX/0mKe;->A03:LX/1RAC;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Must set unregister function"

    invoke-static {v1, v0}, LX/0oVz;->A0F(ZLjava/lang/Object;)V

    iget-object v0, p0, LX/0mKe;->A01:LX/0f0N;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v0, "Must set holder"

    invoke-static {v2, v0}, LX/0oVz;->A0F(ZLjava/lang/Object;)V

    iget-object v0, p0, LX/0mKe;->A01:LX/0f0N;

    iget-object v1, v0, LX/0f0N;->A01:LX/0gdE;

    const-string v0, "Key must not be null"

    invoke-static {v1, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0mKe;->A01:LX/0f0N;

    iget-object v6, p0, LX/0mKe;->A06:[Lcom/google/android/gms/common/Feature;

    iget-boolean v8, p0, LX/0mKe;->A05:Z

    iget v7, p0, LX/0mKe;->A00:I

    new-instance v3, LX/0lqV;

    invoke-direct/range {v3 .. v8}, LX/0lqV;-><init>(LX/0f0N;LX/0mKe;[Lcom/google/android/gms/common/Feature;IZ)V

    new-instance v2, LX/0lHl;

    invoke-direct {v2, v1, p0}, LX/0lHl;-><init>(LX/0gdE;LX/0mKe;)V

    iget-object v0, p0, LX/0mKe;->A04:Ljava/lang/Runnable;

    new-instance v1, LX/0f0m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0f0m;->A00:LX/0lqV;

    iput-object v2, v1, LX/0f0m;->A01:LX/0lHl;

    iput-object v0, v1, LX/0f0m;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
