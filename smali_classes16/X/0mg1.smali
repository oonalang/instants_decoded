.class public final LX/0mg1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/0pkJ;

.field public A01:LX/0jCO;

.field public A02:LX/0ZXO;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0mg1;->A01:LX/0jCO;

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0jCO;->A00(Ljava/lang/String;)LX/0kZO;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/0jCO;->A03(LX/0kZO;)V

    iget-object v3, p0, LX/0mg1;->A02:LX/0ZXO;

    if-eqz v3, :cond_c

    const/4 v2, 0x0

    iget-object v0, v3, LX/0ZXO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TvQ;

    iget-object v0, v3, LX/0ZXO;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0TvQ;->A03:LX/0TvQ;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0, v8}, LX/0axV;->A00(LX/0TvQ;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    sget-object v2, LX/0Yh6;->A04:LX/0Yh6;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v2, LX/0Yh6;->A02:LX/0Yh6;

    goto :goto_1

    :cond_1
    sget-object v2, LX/0Yh6;->A03:LX/0Yh6;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0YhW;->A02:LX/0YhW;

    goto :goto_4

    :cond_4
    sget-object v0, LX/0YhW;->A03:LX/0YhW;

    goto :goto_4

    :cond_5
    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-ne v1, v0, :cond_d

    iget-object v5, p0, LX/0mg1;->A01:LX/0jCO;

    iget-object v2, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0jCO;->A00(Ljava/lang/String;)LX/0kZO;

    move-result-object v7

    invoke-virtual {v7, p2}, LX/0kZO;->A04(LX/06kl;)V

    iget-object v4, p0, LX/0mg1;->A02:LX/0ZXO;

    if-eqz v4, :cond_7

    iget-object v0, v7, LX/0kZO;->A07:LX/0Yh6;

    if-nez v0, :cond_6

    sget-object v1, LX/0Yh6;->A04:LX/0Yh6;

    sget-object v0, LX/0YhW;->A04:LX/0YhW;

    iput-object v1, v7, LX/0kZO;->A07:LX/0Yh6;

    iput-object v0, v7, LX/0kZO;->A08:LX/0YhW;

    :cond_6
    iget-object v0, v4, LX/0ZXO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v4, LX/0ZXO;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0TvQ;->A03:LX/0TvQ;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0Yh4;->A04:LX/0Yh4;

    :goto_3
    iput-object v0, v7, LX/0kZO;->A06:LX/0Yh4;

    :cond_7
    iget-object v6, p0, LX/0mg1;->A00:LX/0pkJ;

    new-instance v9, LX/0Pxc;

    invoke-direct {v9, v2}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    iget-object v10, p1, LX/0QyF;->A04:Ljava/lang/Object;

    move-object v11, v8

    invoke-virtual/range {v5 .. v11}, LX/0jCO;->A02(LX/0pkJ;LX/0kZO;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object v0, LX/0Yh4;->A02:LX/0Yh4;

    goto :goto_3

    :cond_9
    sget-object v0, LX/0Yh4;->A03:LX/0Yh4;

    goto :goto_3

    :cond_a
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    sget-object v0, LX/0YhW;->A04:LX/0YhW;

    :goto_4
    iput-object v2, v4, LX/0kZO;->A07:LX/0Yh6;

    iput-object v0, v4, LX/0kZO;->A08:LX/0YhW;

    :cond_c
    iget-object v1, p0, LX/0mg1;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method
