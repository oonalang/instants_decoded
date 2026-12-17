.class public final LX/0BGs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/04ln;


# virtual methods
.method public final A00()LX/0BFN;
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/0BGs;->A01:LX/04ln;

    invoke-virtual {v1}, LX/04ln;->A03()I

    move-result v0

    invoke-virtual {v1}, LX/04ln;->A06()Ljava/lang/String;

    move-result-object v3

    int-to-float v2, v0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3edf6de1

    if-eq v1, v0, :cond_1

    const v0, 0x2196af

    if-eq v1, v0, :cond_0

    const v0, 0x5973c691

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_0
    const-string v0, "Full"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/09ZD;->A03:LX/09ZD;

    goto :goto_1

    :cond_1
    const-string v0, "Unplugged"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/09ZD;->A04:LX/09ZD;

    goto :goto_1

    :cond_2
    sget-object v0, LX/09ZD;->A05:LX/09ZD;

    goto :goto_1

    :goto_0
    const-string v0, "Charging"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/09ZD;->A02:LX/09ZD;

    :goto_1
    new-instance v1, LX/0BFN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0BFN;->A00:F

    iput-object v0, v1, LX/0BFN;->A01:LX/09ZD;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    sget-object v2, LX/09ZD;->A05:LX/09ZD;

    const/high16 v0, -0x40800000    # -1.0f

    new-instance v1, LX/0BFN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0BFN;->A00:F

    iput-object v2, v1, LX/0BFN;->A01:LX/09ZD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
