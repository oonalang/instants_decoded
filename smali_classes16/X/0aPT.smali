.class public final LX/0aPT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0oHm;

.field public A01:LX/0oHy;

.field public A02:LX/0cFr;

.field public A03:LX/0mxG;

.field public A04:LX/0dHQ;

.field public A05:LX/0lDE;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/14dz;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/10AB;

.field public A0H:Z


# virtual methods
.method public final A00(LX/0Q4Z;)V
    .locals 13

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0aPT;->A0H:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0aPT;->A04:LX/0dHQ;

    iget-object v5, v2, LX/0dHQ;->A03:LX/0Q8o;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0Q8o;->A01:LX/0Q4Z;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0Q8o;->A0B:Z

    if-nez v0, :cond_0

    const/16 v7, 0x1eff

    const/4 v3, 0x0

    const/4 v8, 0x1

    move-object v4, v3

    move-object v6, v3

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v3 .. v12}, LX/0Q8o;->A00(LX/0Xp6;LX/0O2U;LX/0Q8o;LX/0Xwi;IZZZZZ)LX/0Q8o;

    move-result-object v1

    iput-object v1, v2, LX/0dHQ;->A03:LX/0Q8o;

    iget-boolean v0, v1, LX/0Q8o;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0dHQ;->A00(LX/0Q8o;LX/0dHQ;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0Q4Z;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aPT;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dDK;

    invoke-virtual {v0, p1}, LX/0dDK;->A01(LX/0Q4Z;)V

    iget-object v0, p0, LX/0aPT;->A04:LX/0dHQ;

    invoke-virtual {v0, p1, v1}, LX/0dHQ;->A02(LX/0Q4Z;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aPT;->A06:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final A02(LX/0Q4Z;Ljava/lang/String;)V
    .locals 9

    iget-boolean v0, p0, LX/0aPT;->A0H:Z

    if-nez v0, :cond_3

    iput-object p2, p0, LX/0aPT;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0aPT;->A04:LX/0dHQ;

    iget-object v3, v8, LX/0dHQ;->A03:LX/0Q8o;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0Q8o;->A06:LX/0Mk1;

    invoke-virtual {v0}, LX/0Mk1;->A00()V

    iget-boolean v0, v3, LX/0Q8o;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0dHQ;->A00:LX/0dEy;

    iget-object v0, v3, LX/0Q8o;->A01:LX/0Q4Z;

    invoke-virtual {v1, v0}, LX/0dEy;->A00(LX/0Q4Z;)V

    :cond_0
    iget-boolean v0, v3, LX/0Q8o;->A0B:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0Q8o;->A01:LX/0Q4Z;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0dHQ;->A00:LX/0dEy;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0dEy;->A01(LX/0Q4Z;Ljava/lang/Integer;)V

    :cond_1
    iget-object v1, v8, LX/0dHQ;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0Q8o;->A01:LX/0Q4Z;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v7, LX/0Qms;

    invoke-direct {v7, p1, v8}, LX/0Qms;-><init>(LX/0Q4Z;LX/0dHQ;)V

    const/4 v6, 0x0

    const v1, 0x3f75c28f    # 0.96f

    const v0, 0x3eb33333    # 0.35f

    new-instance v5, LX/0Mk1;

    invoke-direct {v5, v1, v0}, LX/0Mk1;-><init>(FF)V

    const/4 v4, 0x0

    new-instance v3, LX/0chJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0chJ;->A00:LX/0Q4Z;

    iput-object p2, v3, LX/0chJ;->A04:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0Xwi;->A04:LX/0Xwi;

    sget-object v0, LX/0Xp6;->A02:LX/0Xp6;

    new-instance v1, LX/0Q8o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Q8o;->A01:LX/0Q4Z;

    iput-object p2, v1, LX/0Q8o;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0Q8o;->A03:LX/0UaH;

    iput-object v5, v1, LX/0Q8o;->A06:LX/0Mk1;

    iput-object v3, v1, LX/0Q8o;->A04:LX/0chJ;

    iput-object v2, v1, LX/0Q8o;->A05:LX/0Xwi;

    iput-object v0, v1, LX/0Q8o;->A00:LX/0Xp6;

    iput-object v6, v1, LX/0Q8o;->A02:LX/0O2U;

    iput-boolean v4, v1, LX/0Q8o;->A08:Z

    iput-boolean v4, v1, LX/0Q8o;->A0A:Z

    iput-boolean v4, v1, LX/0Q8o;->A0C:Z

    iput-boolean v4, v1, LX/0Q8o;->A0B:Z

    iput-boolean v4, v1, LX/0Q8o;->A09:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0dHQ;->A03:LX/0Q8o;

    iget-object v0, v8, LX/0dHQ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final A03(LX/0O2U;)Z
    .locals 13

    const/4 v8, 0x0

    move-object v4, p1

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0aPT;->A0H:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0aPT;->A04:LX/0dHQ;

    iget-object v5, v2, LX/0dHQ;->A03:LX/0Q8o;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0Q8o;->A01:LX/0Q4Z;

    iget-object v0, p1, LX/0O2U;->A02:LX/0CoK;

    iget-object v0, v0, LX/0CoK;->A01:LX/0Q4Z;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0Q8o;->A0B:Z

    if-nez v0, :cond_0

    const/16 v7, 0x1f7f

    const/4 v3, 0x0

    move-object v6, v3

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-static/range {v3 .. v12}, LX/0Q8o;->A00(LX/0Xp6;LX/0O2U;LX/0Q8o;LX/0Xwi;IZZZZZ)LX/0Q8o;

    move-result-object v0

    iput-object v0, v2, LX/0dHQ;->A03:LX/0Q8o;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v8
.end method
