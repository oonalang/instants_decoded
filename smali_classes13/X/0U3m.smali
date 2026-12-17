.class public final LX/0U3m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04ln;


# direct methods
.method public static final A00(LX/0SQx;LX/0U3m;)V
    .locals 5

    iget-object p0, p0, LX/0SQx;->A0H:Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    sget-object v0, LX/07Me;->A04:LX/06aL;

    iget-object v4, p1, LX/0U3m;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0U3m;->A01:Landroid/content/Context;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108b1001b32caL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0437;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0437;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    new-instance v0, LX/0ccu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v4, v0, v2}, LX/06i0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Axl;Ljava/util/List;)V

    return-void
.end method
