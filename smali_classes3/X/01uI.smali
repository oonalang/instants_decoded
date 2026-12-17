.class public abstract synthetic LX/01uI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0iDU;LX/0iDU;)LX/00P3;
    .locals 2

    invoke-interface {p0}, LX/0iDU;->BqZ()LX/0mBc;

    move-result-object p0

    invoke-interface {p1}, LX/0iDU;->BqZ()LX/0mBc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0iDU;->BqZ()LX/0mBc;

    move-result-object v0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0XCy;->A00(LX/0mBc;LX/0mBc;)LX/00P2;

    move-result-object v0

    :cond_0
    move-object p0, v0

    :cond_1
    const-string v0, "XDTIGLeadGenStoriesStackedPickerFirstQuestionDict"

    new-instance v1, LX/00P3;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, LX/00P3;->A00:LX/0mBc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
