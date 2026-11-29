.class public final LX/0U0J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0a5l;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0RXQ;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0U0J;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    iget-object v1, p0, LX/0U0J;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/021R;->A0t(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ds;->apply()V

    return-void
.end method
