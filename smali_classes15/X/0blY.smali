.class public final LX/0blY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mEp;

.field public A01:LX/06dw;

.field public A02:Ljava/util/HashMap;


# direct methods
.method public static final A00(LX/0blY;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0blY;->A01:LX/06dw;

    if-eqz v1, :cond_1

    const v0, 0x12e3b49

    invoke-interface {v1, p1, v0}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object p1

    :goto_0
    invoke-static {p2}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-static {v1, p2}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/06dx;->report()V

    :cond_3
    return-void
.end method
