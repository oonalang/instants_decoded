.class public abstract LX/00IQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/00IS;LX/00IJ;)LX/00IT;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/00IT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/00IT;->A00:Landroid/content/Context;

    if-nez p2, :cond_0

    sget-object p2, LX/00IJ;->A02:LX/00IJ;

    :cond_0
    iput-object p2, v2, LX/00IT;->A01:LX/00IJ;

    invoke-virtual {p1}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/00IE;

    invoke-direct {v0, v1}, LX/00IE;-><init>(Ljava/lang/Object;)V

    iput-object v0, p2, LX/00IJ;->A01:LX/00IE;

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
