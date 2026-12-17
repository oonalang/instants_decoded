.class public abstract LX/0Pn8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Pn8;


# direct methods
.method public static A00(LX/0Rq0;)LX/0oAH;
    .locals 2

    sget-object v1, LX/0Pn8;->A00:LX/0Pn8;

    if-nez v1, :cond_0

    const-string v0, "_instance"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Rq0;->A0W:LX/0L9j;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Pn8;->A01(LX/0L9j;)LX/0oAH;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0L9j;)LX/0oAH;
    .locals 1

    sget-object v0, LX/0Qg6;->A00:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0oAH;

    return-object v0

    :cond_0
    const-string v0, "No DirectMessagePresenter found for DirectMessageContentType: "

    invoke-static {p1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
