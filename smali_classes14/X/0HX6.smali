.class public final LX/0HX6;
.super LX/0XCn;
.source ""


# instance fields
.field public A00:LX/0HX4;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0XCn;->A00:LX/0WPn;

    invoke-virtual {v0}, LX/0WPn;->A01()LX/0QWP;

    move-result-object v1

    new-instance v0, LX/0WPn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0XCn;->A00:LX/0WPn;

    iget-object v0, p0, LX/0HX6;->A00:LX/0HX4;

    invoke-virtual {v0, v1}, LX/0HX4;->A06(LX/0QWP;)Z

    return-void
.end method
