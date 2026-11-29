.class public final LX/0jHy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04ej;

.field public A01:LX/04el;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>(LX/04ej;LX/04el;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0jHy;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0jHy;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0jHy;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jHy;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, p0, LX/0jHy;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0jHy;->A00:LX/04ej;

    iput-object p2, p0, LX/0jHy;->A01:LX/04el;

    iput-boolean p7, p0, LX/0jHy;->A0A:Z

    iput-boolean p8, p0, LX/0jHy;->A0B:Z

    const-string/jumbo v0, "unknown"

    iput-object v0, p0, LX/0jHy;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jHy;->A09:Z

    iput-object p6, p0, LX/0jHy;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0jHy;

    iget-object v1, p0, LX/0jHy;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0jHy;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0jHy;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0jHy;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0jHy;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0jHy;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0jHy;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p1, LX/0jHy;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0jHy;->A01:LX/04el;

    iget-object v0, p1, LX/0jHy;->A01:LX/04el;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0jHy;->A00:LX/04ej;

    iget-object v0, p1, LX/0jHy;->A00:LX/04ej;

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0jHy;->A0A:Z

    iget-boolean v0, p1, LX/0jHy;->A0A:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0jHy;->A0B:Z

    iget-boolean v0, p1, LX/0jHy;->A0B:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0jHy;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0jHy;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 9

    iget-object v1, p0, LX/0jHy;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0jHy;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0jHy;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0jHy;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/0jHy;->A00:LX/04ej;

    iget-object v6, p0, LX/0jHy;->A01:LX/04el;

    iget-boolean v0, p0, LX/0jHy;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v0, p0, LX/0jHy;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
