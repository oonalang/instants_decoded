.class public final LX/0dgB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0FT5;

.field public A02:[LX/0bD4;


# virtual methods
.method public final A00(LX/0bD4;)LX/0eEv;
    .locals 4

    const/4 v2, 0x0

    iget-object v1, p1, LX/0bD4;->A01:LX/07sI;

    iget-object v0, p1, LX/0bD4;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0FT5;->A01(LX/07sI;Ljava/lang/String;)LX/0ovc;

    move-result-object v0

    invoke-virtual {v0}, LX/0ovc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v2, p1, LX/0bD4;->A00:F

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/0eEv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0eEv;->A03:Landroid/net/Uri;

    iput-boolean v0, v1, LX/0eEv;->A04:Z

    iput v2, v1, LX/0eEv;->A00:F

    iput v2, v1, LX/0eEv;->A02:F

    iput v2, v1, LX/0eEv;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v2, p1, LX/0bD4;->A00:F

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
