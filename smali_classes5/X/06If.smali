.class public abstract LX/06If;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/07dG;Ljava/lang/String;ZZ)LX/05t5;
    .locals 2

    if-eqz p4, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, LX/05t5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/05t5;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/05t5;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/05t5;->A01:LX/07dG;

    iput-boolean p4, v1, LX/05t5;->A04:Z

    iput-boolean p3, v1, LX/05t5;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v0, "Must set a non-null database name to a configuration that uses the no backup directory."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
