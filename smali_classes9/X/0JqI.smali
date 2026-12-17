.class public abstract LX/0JqI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Ugh;I)LX/0GIL;
    .locals 0

    invoke-static {p0, p1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LX/0GIL;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/0GIL;->A00:Ljava/lang/String;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method
