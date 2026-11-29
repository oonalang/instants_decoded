.class public final LX/0gEJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0F7h;

.field public A02:[LX/0bSi;


# virtual methods
.method public final A00(LX/0bSi;)LX/0hC8;
    .locals 4

    const/4 v2, 0x0

    iget-object v1, p1, LX/0bSi;->A01:LX/0drj;

    iget-object v0, p1, LX/0bSi;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0F7h;->A01(LX/0drj;Ljava/lang/String;)LX/0sgL;

    move-result-object v0

    invoke-virtual {v0}, LX/0sgL;->A00()Ljava/lang/Object;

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

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v2, p1, LX/0bSi;->A00:F

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/0hC8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0hC8;->A03:Landroid/net/Uri;

    iput-boolean v0, v1, LX/0hC8;->A04:Z

    iput v2, v1, LX/0hC8;->A00:F

    iput v2, v1, LX/0hC8;->A02:F

    iput v2, v1, LX/0hC8;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v2, p1, LX/0bSi;->A00:F

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
