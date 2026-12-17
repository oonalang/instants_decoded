.class public final LX/09Lg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BeW;

.field public A01:LX/0Cnu;


# virtual methods
.method public final A00(LX/0D0S;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x34

    instance-of v0, p2, LX/0Lcy;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Lcy;

    iget v0, v6, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Lcy;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0Lcy;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0D0S;->A0x()Landroid/text/Spannable;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    :try_start_0
    iget-object v4, p0, LX/09Lg;->A00:LX/0BeW;

    iget-object v8, v4, LX/0BeW;->A0I:LX/07qh;

    invoke-interface {v8}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Xy;

    instance-of v0, v2, LX/08Bs;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v2, LX/08Bs;

    iget-object v0, v2, LX/08Bs;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v8}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08Bs;

    if-eqz v0, :cond_3

    check-cast v1, LX/08Bs;

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/08Bs;->A02:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {p1}, LX/0D0S;->A0x()Landroid/text/Spannable;

    move-result-object v3

    invoke-interface {v8}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Xy;

    invoke-static {v0}, LX/0ASh;->A00(LX/08Xy;)LX/0GH0;

    move-result-object v2

    iput v7, v6, LX/0Lcy;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/043i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/043i;->A00:Landroid/text/Spannable;

    iput-object v4, v1, LX/043i;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/043i;->A03:Z

    iput-object v2, v1, LX/043i;->A01:LX/0GH0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/09Lg;->A01:LX/0Cnu;

    invoke-virtual {v0, v1, v6}, LX/0Cnu;->A02(LX/043i;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p1, LX/07Zr;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0D0S;->A0x()Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast p1, LX/07Zr;

    iget-object v2, p1, LX/07Zr;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/07Zr;->A01:LX/0GH0;

    new-instance v1, LX/08Bs;

    invoke-direct {v1, v0, v3, v2}, LX/08Bs;-><init>(LX/0GH0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0BeW;->A05:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v3
.end method
