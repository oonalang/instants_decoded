.class public final LX/09Ol;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0Ah1;

.field public A02:LX/08Ze;

.field public A03:LX/02M8;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(I)V
    .locals 10

    iget-object v4, p0, LX/09Ol;->A03:LX/02M8;

    invoke-static {v4}, LX/0Dxt;->A08(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0Dxt;->A09(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/09Ol;->A01:LX/0Ah1;

    invoke-static {v2}, LX/0Ah1;->A00(LX/0Ah1;)LX/0Umk;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/0Umk;->A03(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Ah1;->A00:LX/0Grp;

    invoke-virtual {v0}, LX/0Grp;->A00()LX/0Lzk;

    return-void

    :cond_1
    iget-object v0, p0, LX/09Ol;->A01:LX/0Ah1;

    invoke-static {v0}, LX/0Ah1;->A00(LX/0Ah1;)LX/0Umk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Umk;->A02()Z

    move-result v8

    invoke-static {v4}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-static {v0}, LX/0BmS;->A01(LX/0Cnj;)LX/08KJ;

    move-result-object v3

    iget-object v2, p0, LX/09Ol;->A02:LX/08Ze;

    iget-object v0, v2, LX/08Ze;->A00:LX/0Grp;

    invoke-virtual {v0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v0

    check-cast v0, LX/0GrM;

    const/4 v9, 0x0

    iget-object v1, v0, LX/0GrM;->A02:LX/02N6;

    iget-object v0, v3, LX/08KJ;->A00:LX/08OI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02N6;->A0r(Ljava/lang/String;)V

    iget-object v0, v2, LX/08Ze;->A00:LX/0Grp;

    invoke-virtual {v0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v1

    check-cast v1, LX/0GrM;

    iget-object v2, p0, LX/09Ol;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/09Ol;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    sget-object v0, LX/08KJ;->A05:LX/08KJ;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/high16 v5, 0x3f800000    # 1.0f

    move v6, p1

    invoke-virtual/range {v1 .. v9}, LX/0GrM;->A02(Landroid/content/Context;LX/08KJ;FFIZZZ)V

    return-void
.end method
