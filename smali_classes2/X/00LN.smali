.class public abstract LX/00LN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/00LZ;Ljava/lang/String;)LX/0gat;
    .locals 2

    const-class v0, LX/00LQ;

    invoke-static {v0}, LX/0gat;->A00(Ljava/lang/Class;)LX/0dfK;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, LX/0dfK;->A01:I

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, LX/0idi;->A01(Ljava/lang/Class;)LX/0idi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dfK;->A02(LX/0idi;)V

    new-instance v0, LX/00Lm;

    invoke-direct {v0, p0, p1}, LX/00Lm;-><init>(LX/00LZ;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0dfK;->A01(LX/03cZ;)V

    invoke-virtual {v1}, LX/0dfK;->A00()LX/0gat;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;)LX/0gat;
    .locals 3

    new-instance v2, LX/00LP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/00LP;->A00:Ljava/lang/String;

    if-eqz p1, :cond_0

    iput-object p1, v2, LX/00LP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/00LQ;

    invoke-static {v0}, LX/0gat;->A00(Ljava/lang/Class;)LX/0dfK;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, LX/0dfK;->A01:I

    new-instance v0, LX/00LR;

    invoke-direct {v0, v2}, LX/00LR;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0dfK;->A01(LX/03cZ;)V

    invoke-virtual {v1}, LX/0dfK;->A00()LX/0gat;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Null version"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
