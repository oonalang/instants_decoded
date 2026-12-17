.class public final LX/0Iei;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/0LbR;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Lj7;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/concurrent/Executor;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/10AB;


# virtual methods
.method public final A00(Ljava/lang/String;Z)V
    .locals 10

    const/4 v8, 0x0

    new-instance v3, LX/05L6;

    invoke-direct {v3, p0, p1, p2}, LX/05L6;-><init>(LX/0Iei;Ljava/lang/String;Z)V

    iget-object v4, p0, LX/0Iei;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0Iei;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Iei;->A05:Ljava/lang/String;

    new-instance v2, LX/0Ora;

    invoke-direct {v2, v4, v1, v0}, LX/0Ora;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v7, "CONTACT_AUTOFILL"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    invoke-virtual {v2, v3, v1}, LX/0Ora;->A04(LX/0Ijy;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v7, "PAYMENT_AUTOFILL"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_3

    invoke-virtual {v2, v3, v1}, LX/0Ora;->A05(LX/0Ijy;Z)V

    return-void

    :cond_2
    iget-object v4, v2, LX/0Ora;->A01:LX/0DCa;

    const/4 v0, 0x0

    new-instance v5, LX/05K4;

    invoke-direct {v5, v3, v2, v0}, LX/05K4;-><init>(LX/0Ijy;LX/0Ora;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_3
    iget-object v4, v2, LX/0Ora;->A01:LX/0DCa;

    const/4 v0, 0x0

    new-instance v5, LX/05L7;

    invoke-direct {v5, v3, v2, v0, v0}, LX/05L7;-><init>(LX/0Ijy;LX/0Ora;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :goto_0
    const-string v6, "DISABLE"

    move v9, v8

    invoke-virtual/range {v4 .. v9}, LX/0DCa;->A01(LX/0Ijy;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
