.class public final LX/0Yzo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcr;


# instance fields
.field public A00:LX/0aB6;

.field public A01:LX/0PDv;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final AXc(LX/0M6a;LX/0UVk;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0M6a;->A0D:LX/0M6a;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, LX/0UVk;->A0E()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 6

    move-object v2, p4

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p4}, LX/0UVk;->A0E()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/0aAN;

    move v5, p5

    invoke-direct {v3, p0, p5}, LX/0aAN;-><init>(LX/0Yzo;I)V

    iget-object v0, p0, LX/0Yzo;->A00:LX/0aB6;

    move-object v1, p3

    invoke-virtual/range {v0 .. v5}, LX/0aB6;->A0k(LX/0FYu;LX/0UVk;LX/0mgD;Lcom/instagram/user/model/User;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
