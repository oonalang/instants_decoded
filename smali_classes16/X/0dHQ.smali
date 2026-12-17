.class public final LX/0dHQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dEy;

.field public A01:LX/0iBp;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public volatile A03:LX/0Q8o;


# direct methods
.method public static final A00(LX/0Q8o;LX/0dHQ;)V
    .locals 12

    iget-object v0, p1, LX/0dHQ;->A03:LX/0Q8o;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Q8o;->A01:LX/0Q4Z;

    :goto_0
    move-object v5, p0

    iget-object v2, p0, LX/0Q8o;->A01:LX/0Q4Z;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0dHQ;->A03:LX/0Q8o;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Q8o;->A00:LX/0Xp6;

    :cond_0
    iget-object v0, p0, LX/0Q8o;->A00:LX/0Xp6;

    if-ne v1, v0, :cond_1

    sget-object v6, LX/0Xwi;->A07:LX/0Xwi;

    sget-object v3, LX/0Xp6;->A03:LX/0Xp6;

    const/16 v7, 0x1f9f

    const/4 v4, 0x0

    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    move v11, v8

    move p0, v8

    invoke-static/range {v3 .. v12}, LX/0Q8o;->A00(LX/0Xp6;LX/0O2U;LX/0Q8o;LX/0Xwi;IZZZZZ)LX/0Q8o;

    move-result-object v0

    iput-object v0, p1, LX/0dHQ;->A03:LX/0Q8o;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0dHQ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0Q4Z;Ljava/lang/Integer;)Z
    .locals 4

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LX/0dHQ;->A03:LX/0Q8o;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Q8o;->A01:LX/0Q4Z;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0Q8o;->A0B:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0Q8o;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dHQ;->A00:LX/0dEy;

    iget-object v0, v3, LX/0Q8o;->A01:LX/0Q4Z;

    invoke-virtual {v1, v0}, LX/0dEy;->A00(LX/0Q4Z;)V

    :cond_0
    iget-object v0, v3, LX/0Q8o;->A06:LX/0Mk1;

    invoke-virtual {v0}, LX/0Mk1;->A00()V

    sget-object v1, LX/0Xwi;->A05:LX/0Xwi;

    const/16 v0, 0xbdf

    invoke-static {v3, v1, v0, v2}, LX/0Q8o;->A01(LX/0Q8o;LX/0Xwi;IZ)LX/0Q8o;

    move-result-object v0

    iput-object v0, p0, LX/0dHQ;->A03:LX/0Q8o;

    iget-object v0, p0, LX/0dHQ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0dHQ;->A00:LX/0dEy;

    invoke-virtual {v0, p1, p2}, LX/0dEy;->A01(LX/0Q4Z;Ljava/lang/Integer;)V

    return v2

    :cond_1
    return v1
.end method

.method public final A02(LX/0Q4Z;Z)Z
    .locals 12

    const/4 v7, 0x0

    iget-object v4, p0, LX/0dHQ;->A03:LX/0Q8o;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0Q8o;->A01:LX/0Q4Z;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0Q8o;->A0B:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0Q8o;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dHQ;->A00:LX/0dEy;

    iget-object v0, v4, LX/0Q8o;->A01:LX/0Q4Z;

    invoke-virtual {v1, v0}, LX/0dEy;->A00(LX/0Q4Z;)V

    :cond_0
    iget-object v0, v4, LX/0Q8o;->A06:LX/0Mk1;

    invoke-virtual {v0}, LX/0Mk1;->A00()V

    const/4 v9, 0x1

    if-eqz p2, :cond_1

    sget-object v5, LX/0Xwi;->A05:LX/0Xwi;

    const/16 v6, 0x3df

    move-object v3, v2

    move v8, v7

    move v10, v9

    move v11, v7

    invoke-static/range {v2 .. v11}, LX/0Q8o;->A00(LX/0Xp6;LX/0O2U;LX/0Q8o;LX/0Xwi;IZZZZZ)LX/0Q8o;

    move-result-object v0

    iput-object v0, p0, LX/0dHQ;->A03:LX/0Q8o;

    :goto_0
    iget-object v0, p0, LX/0dHQ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v9

    :cond_1
    iput-object v2, p0, LX/0dHQ;->A03:LX/0Q8o;

    goto :goto_0

    :cond_2
    return v7
.end method
