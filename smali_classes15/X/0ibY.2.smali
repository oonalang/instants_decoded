.class public final LX/0ibY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/07xo;

.field public A0A:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/07sg;LX/0SFE;LX/0ibY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 8

    if-eqz p5, :cond_0

    iget-object v0, p2, LX/0ibY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/04bY;->A00:LX/04bY;

    iget-object v2, p2, LX/0ibY;->A00:Landroid/content/Context;

    iget-object v6, p2, LX/0ibY;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p2, LX/0ibY;->A02:Landroidx/fragment/app/Fragment;

    iget-object v7, p1, LX/0SFE;->A00:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x2

    new-instance v5, LX/0aoq;

    invoke-direct {v5, v0, p0, p1, p2}, LX/0aoq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0mnv;

    invoke-direct {v4, p2, p6}, LX/0mnv;-><init>(LX/0ibY;Z)V

    move-object p0, p3

    move-object p1, p4

    move p2, p7

    invoke-virtual/range {v1 .. v10}, LX/04bY;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/07sf;LX/07sg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
