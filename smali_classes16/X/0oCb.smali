.class public final LX/0oCb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/0d4N;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0d4N;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p2, p0, LX/0oCb;->A01:LX/0d4N;

    iput-object p4, p0, LX/0oCb;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0oCb;->A00:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0oCb;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0oCb;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/0oCb;->A01:LX/0d4N;

    iget-object v0, p0, LX/0oCb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0plV;

    iget-object v6, p0, LX/0oCb;->A00:Landroid/view/ViewGroup;

    iget-object v4, p0, LX/0oCb;->A02:Ljava/lang/String;

    const-wide/16 v2, 0x1f4

    iget-boolean v7, p0, LX/0oCb;->A04:Z

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/06Yq;

    invoke-direct {v0, v4}, LX/06Yq;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, LX/0jDz;

    invoke-direct {v4, v1, v6, v0}, LX/0jDz;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0pjV;)V

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v8, v4, LX/0jDz;->A04:LX/0plV;

    iget-object v1, v5, LX/0d4N;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    iput-object v0, v4, LX/0jDz;->A06:LX/07Sl;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plI;

    invoke-interface {v0}, LX/0plI;->GXZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ibI;->A08:LX/0ibI;

    :goto_0
    invoke-virtual {v4, v0}, LX/0jDz;->A04(LX/0ibI;)V

    iput-boolean v6, v4, LX/0jDz;->A0B:Z

    iput-boolean v7, v4, LX/0jDz;->A0D:Z

    iget-object v0, v5, LX/0d4N;->A03:LX/0WZA;

    iput-object v0, v4, LX/0jDz;->A05:LX/0pmW;

    invoke-virtual {v4}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v4

    iget-object v1, v5, LX/0d4N;->A00:LX/0nkU;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0d4N;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v1, LX/0nkU;->A01:LX/0lvx;

    invoke-virtual {v1}, LX/0lvx;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v6}, LX/0lvx;->A08(Z)V

    :cond_0
    iget-object v0, v5, LX/0d4N;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0nkU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nkU;->A01:LX/0lvx;

    iput-object v0, v1, LX/0nkU;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0d4N;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v1, v5, LX/0d4N;->A00:LX/0nkU;

    return-void

    :cond_1
    sget-object v0, LX/0ibI;->A05:LX/0ibI;

    goto :goto_0
.end method
