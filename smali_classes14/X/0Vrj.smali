.class public abstract LX/0Vrj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;LX/0lwh;)V
    .locals 3

    invoke-interface {p1}, LX/0lwh;->BJg()LX/0XgY;

    move-result-object v2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0gUl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0gUl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0XgY;->A00(LX/0lls;)V

    return-void
.end method
