.class public final LX/0qb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1SAB;


# instance fields
.field public A00:LX/1SAB;

.field public A01:LX/1SAB;

.field public A02:LX/1SAB;


# virtual methods
.method public final bridge synthetic H19()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0qb2;->A00:LX/1SAB;

    invoke-interface {v0}, LX/1SAB;->H19()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/0qb2;->A01:LX/1SAB;

    invoke-interface {v0}, LX/1SAB;->H19()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lqw;

    iget-object v0, p0, LX/0qb2;->A02:LX/1SAB;

    check-cast v0, LX/0qZz;

    iget-object v0, v0, LX/0qZz;->A00:LX/0dWN;

    iget-object v2, v0, LX/0dWN;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    check-cast v4, LX/0nqP;

    new-instance v1, LX/0qXA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0qXA;->A01:Landroid/os/Handler;

    iput-object v4, v1, LX/0qXA;->A03:LX/0nqP;

    iput-object v3, v1, LX/0qXA;->A02:LX/0lqw;

    iput-object v2, v1, LX/0qXA;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
