.class public final LX/0nFx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZJ;


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:LX/10ZJ;


# virtual methods
.method public final B3W(LX/0oiI;Ljava/lang/Object;II)LX/12Zw;
    .locals 3

    iget-object v0, p0, LX/0nFx;->A01:LX/10ZJ;

    invoke-interface {v0, p1, p2, p3, p4}, LX/10ZJ;->B3W(LX/0oiI;Ljava/lang/Object;II)LX/12Zw;

    move-result-object v2

    iget-object v0, p0, LX/0nFx;->A00:Landroid/content/res/Resources;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/0nJk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0dD6;->A00(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0nJk;->A00:Landroid/content/res/Resources;

    iput-object v2, v1, LX/0nJk;->A01:LX/12Zw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Dyr(LX/0oiI;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0nFx;->A01:LX/10ZJ;

    invoke-interface {v0, p1, p2}, LX/10ZJ;->Dyr(LX/0oiI;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
