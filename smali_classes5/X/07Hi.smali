.class public final LX/07Hi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(LX/07Hi;Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, LX/07Hi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/06jA;->A00:LX/0BAI;

    const-wide v0, 0x8112d201756972L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/07wA;->A00(LX/06jA;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, p1, v0, v3, v4}, LX/07wA;->A03(LX/06jA;Ljava/lang/String;Ljava/util/List;J)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x23a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0heY;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0heY;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0heY;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    :goto_0
    invoke-static {v5, v2}, LX/07wA;->A01(LX/06jA;LX/0pge;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, p1, v0, v3, v4}, LX/07wA;->A03(LX/06jA;Ljava/lang/String;Ljava/util/List;J)V

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0heY;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
