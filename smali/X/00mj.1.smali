.class public final LX/00mj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ej;


# instance fields
.field public A00:I

.field public final A01:LX/00kf;

.field public final A02:LX/00ej;


# direct methods
.method public constructor <init>(LX/00kf;LX/00ej;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    iput v0, p0, LX/00mj;->A00:I

    .line 5
    .line 6
    iput-object p1, p0, LX/00mj;->A01:LX/00kf;

    .line 7
    .line 8
    iput-object p2, p0, LX/00mj;->A02:LX/00ej;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    .line 0
    iget-object v1, p0, LX/00mj;->A01:LX/00kf;

    .line 1
    .line 2
    const-string v0, "observeForever"

    .line 3
    .line 4
    invoke-static {v0}, LX/00kf;->A01(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, LX/00me;

    .line 8
    .line 9
    invoke-direct {v2, v1, p0}, LX/00me;-><init>(LX/00kf;LX/00ej;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, LX/00kf;->A02:LX/008v;

    .line 13
    .line 14
    invoke-virtual {v0, p0, v2}, LX/008v;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v0, v1, LX/00mf;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {v2, v0}, LX/00md;->A01(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    const-string v1, "Cannot add the same observer with different lifecycles"

    .line 30
    .line 31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget v1, p0, LX/00mj;->A00:I

    .line 1
    .line 2
    iget-object v0, p0, LX/00mj;->A01:LX/00kf;

    .line 3
    .line 4
    iget v0, v0, LX/00kf;->A01:I

    .line 5
    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    iput v0, p0, LX/00mj;->A00:I

    .line 9
    .line 10
    iget-object v0, p0, LX/00mj;->A02:LX/00ej;

    .line 11
    .line 12
    invoke-interface {v0, p1}, LX/00ej;->onChanged(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
