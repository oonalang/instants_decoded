.class public final LX/0L4B;
.super LX/0aLx;
.source ""


# virtual methods
.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0JGc;

    check-cast p4, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez p4, :cond_0

    sget-object p4, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {p1, p4}, LX/0RIU;->A00(LX/0JGc;Ljava/util/List;)V

    return-void
.end method
