.class public final LX/0UM5;
.super LX/01zo;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final A00()I
    .locals 1

    const/16 v0, 0x1c

    return v0
.end method

.method public final A01(LX/02A4;I)LX/01yy;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0UM5;->A00:Landroid/content/Context;

    const/16 v0, 0x341

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/os/PerformanceHintManager;

    new-instance v1, LX/0UL5;

    invoke-direct {v1, v0, p1}, LX/0UL5;-><init>(Landroid/os/PerformanceHintManager;LX/02A4;)V

    return-object v1

    :cond_0
    sget-object v1, LX/01yx;->A00:LX/01yx;

    return-object v1
.end method

.method public final A02(Lorg/json/JSONObject;I)LX/02A4;
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string/jumbo v0, "timeoutInMillis"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/02A4;

    invoke-direct {v0}, LX/02A4;-><init>()V

    iput v1, v0, LX/02A4;->A00:I

    return-object v0
.end method
