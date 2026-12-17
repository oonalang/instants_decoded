.class public final LX/0HRd;
.super LX/01zq;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final A00()I
    .locals 1

    const/16 v0, 0x1c

    return v0
.end method

.method public final A01(LX/02A6;I)LX/01za;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0HRd;->A00:Landroid/content/Context;

    const/16 v0, 0x228

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/os/PerformanceHintManager;

    new-instance v1, LX/0HR3;

    invoke-direct {v1, v0, p1}, LX/0HR3;-><init>(Landroid/os/PerformanceHintManager;LX/02A6;)V

    return-object v1

    :cond_0
    sget-object v1, LX/01zA;->A00:LX/01zA;

    return-object v1
.end method

.method public final A02(Lorg/json/JSONObject;I)LX/02A6;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "timeoutInMillis"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/02A6;

    invoke-direct {v0}, LX/02A6;-><init>()V

    iput v1, v0, LX/02A6;->A00:I

    return-object v0
.end method
