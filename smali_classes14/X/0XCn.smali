.class public abstract LX/0XCn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WPn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0WPn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0XCn;->A00:LX/0WPn;

    return-void
.end method

.method public static A02(LX/0TFu;LX/0XCn;I)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0XCn;->A00:LX/0WPn;

    invoke-virtual {v0, p0, v1}, LX/0WPn;->A02(LX/0TFu;Ljava/lang/Object;)V

    return-void
.end method

.method public static A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p1, LX/0XCn;->A00:LX/0WPn;

    invoke-virtual {v0, p0, p2}, LX/0WPn;->A02(LX/0TFu;Ljava/lang/Object;)V

    return-void
.end method

.method public static A04(LX/0TFu;LX/0XCn;Z)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/0XCn;->A00:LX/0WPn;

    invoke-virtual {v0, p0, v1}, LX/0WPn;->A02(LX/0TFu;Ljava/lang/Object;)V

    return-void
.end method
