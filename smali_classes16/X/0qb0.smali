.class public final LX/0qb0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1SAB;


# instance fields
.field public A00:LX/1SAB;


# virtual methods
.method public final bridge synthetic H19()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0qb0;->A00:LX/1SAB;

    check-cast v0, LX/0qZz;

    iget-object v0, v0, LX/0qZz;->A00:LX/0dWN;

    iget-object v0, v0, LX/0dWN;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, LX/0lAn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lAn;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
