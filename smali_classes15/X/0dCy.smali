.class public final LX/0dCy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0XDg;

.field public A02:LX/1A1k;

.field public A03:LX/1A1k;

.field public A04:Ljava/lang/Runnable;

.field public A05:Z

.field public A06:[Lcom/google/android/gms/common/Feature;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0tA3;->A00:LX/0tA3;

    iput-object v0, p0, LX/0dCy;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dCy;->A05:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/0XDo;
    .locals 9

    move-object v5, p0

    iget-object v0, p0, LX/0dCy;->A02:LX/1A1k;

    const/4 v2, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Must set register function"

    invoke-static {v1, v0}, LX/0kOo;->A0F(ZLjava/lang/Object;)V

    iget-object v0, p0, LX/0dCy;->A03:LX/1A1k;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Must set unregister function"

    invoke-static {v1, v0}, LX/0kOo;->A0F(ZLjava/lang/Object;)V

    iget-object v0, p0, LX/0dCy;->A01:LX/0XDg;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v0, "Must set holder"

    invoke-static {v2, v0}, LX/0kOo;->A0F(ZLjava/lang/Object;)V

    iget-object v0, p0, LX/0dCy;->A01:LX/0XDg;

    iget-object v1, v0, LX/0XDg;->A01:LX/0YGP;

    const-string v0, "Key must not be null"

    invoke-static {v1, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0dCy;->A01:LX/0XDg;

    iget-object v6, p0, LX/0dCy;->A06:[Lcom/google/android/gms/common/Feature;

    iget-boolean v8, p0, LX/0dCy;->A05:Z

    iget v7, p0, LX/0dCy;->A00:I

    new-instance v3, LX/0cBq;

    invoke-direct/range {v3 .. v8}, LX/0cBq;-><init>(LX/0XDg;LX/0dCy;[Lcom/google/android/gms/common/Feature;IZ)V

    new-instance v2, LX/0bh4;

    invoke-direct {v2, v1, p0}, LX/0bh4;-><init>(LX/0YGP;LX/0dCy;)V

    iget-object v0, p0, LX/0dCy;->A04:Ljava/lang/Runnable;

    new-instance v1, LX/0XDo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XDo;->A00:LX/0cBq;

    iput-object v2, v1, LX/0XDo;->A01:LX/0bh4;

    iput-object v0, v1, LX/0XDo;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
