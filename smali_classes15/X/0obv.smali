.class public final LX/0obv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ypm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0mln;

.field public A03:Ljava/lang/Runnable;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z

.field public A07:Ljava/lang/Runnable;

.field public final A08:Landroid/os/Handler;

.field public final A09:Lcom/instagram/tagging/widget/TagsLayout;


# direct methods
.method public constructor <init>(Lcom/instagram/tagging/widget/TagsLayout;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0obv;->A09:Lcom/instagram/tagging/widget/TagsLayout;

    const/4 v1, -0x1

    iput v1, p0, LX/0obv;->A00:I

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0obv;->A08:Landroid/os/Handler;

    iput v1, p0, LX/0obv;->A01:I

    return-void
.end method

.method public static final A00(LX/0obv;)V
    .locals 2

    iget-object v1, p0, LX/0obv;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0obv;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0obv;->A03:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0obv;)V
    .locals 2

    iget-object v1, p0, LX/0obv;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0obv;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0obv;->A07:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    invoke-static {p0}, LX/0obv;->A01(LX/0obv;)V

    invoke-static {p0}, LX/0obv;->A00(LX/0obv;)V

    iget-object v1, p0, LX/0obv;->A09:Lcom/instagram/tagging/widget/TagsLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    iget-boolean v0, p0, LX/0obv;->A05:Z

    invoke-virtual {v1, v0}, Lcom/instagram/tagging/widget/TagsLayout;->A07(Z)V

    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0liu;LX/0SMD;)V
    .locals 8

    invoke-static {p0}, LX/0obv;->A01(LX/0obv;)V

    move-object v7, p4

    iget-object v1, p4, LX/0SMD;->A04:LX/0SIC;

    iget-object v0, v1, LX/0SIC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0rjm;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, LX/0rjm;-><init>(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0liu;LX/0SMD;LX/0obv;)V

    iget-object v2, p0, LX/0obv;->A08:Landroid/os/Handler;

    iget-object v0, v1, LX/0SIC;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, p0, LX/0obv;->A07:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0SMD;Z)V
    .locals 9

    const/4 v2, 0x1

    iget-object v4, p2, LX/0SMD;->A03:LX/0mln;

    iget-boolean v0, p0, LX/0obv;->A05:Z

    if-eqz v0, :cond_0

    iget v1, v4, LX/0mln;->A0B:I

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, LX/0mln;->A07(II)LX/0VC5;

    move-result-object v0

    iput-boolean v2, v0, LX/0VC5;->A05:Z

    :cond_0
    iget-object v1, p0, LX/0obv;->A09:Lcom/instagram/tagging/widget/TagsLayout;

    invoke-static {v1}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, p2, LX/0SMD;->A04:LX/0SIC;

    iget-object v0, v0, LX/0SIC;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, p2, LX/0SMD;->A05:LX/0SNB;

    iget v5, v4, LX/0mln;->A0B:I

    iget-boolean v7, p0, LX/0obv;->A05:Z

    move-object v8, p1

    move v6, p3

    invoke-virtual/range {v1 .. v8}, Lcom/instagram/tagging/widget/TagsLayout;->setTags(Ljava/util/List;LX/0SNB;LX/0mln;IZZLcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final FHk(LX/0mln;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0obv;->A05:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    if-ne p2, v0, :cond_0

    iget-boolean v0, p1, LX/0mln;->A2g:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0obv;->A00:I

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, LX/0mln;->A07(II)LX/0VC5;

    move-result-object v0

    iget-boolean v0, v0, LX/0VC5;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0obv;->A02()V

    invoke-virtual {p1, v2}, LX/0mln;->A0r(Z)V

    iput v1, p0, LX/0obv;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0obv;->A06:Z

    :cond_0
    iget-boolean v0, p0, LX/0obv;->A05:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x10

    if-ne p2, v0, :cond_1

    iget-object v1, p1, LX/0mln;->A0y:LX/02gC;

    sget-object v0, LX/02gC;->A03:LX/02gC;

    if-eq v1, v0, :cond_1

    iget v1, p0, LX/0obv;->A00:I

    iget v0, p1, LX/0mln;->A0B:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0obv;->A02()V

    invoke-virtual {p1, v2}, LX/0mln;->A0r(Z)V

    :cond_1
    iget v1, p0, LX/0obv;->A00:I

    iget v0, p1, LX/0mln;->A0B:I

    if-ne v1, v0, :cond_2

    iget-boolean v0, p1, LX/0mln;->A2k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0obv;->A02:LX/0mln;

    if-ne p1, v0, :cond_2

    iget-boolean v0, p0, LX/0obv;->A05:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x10

    if-ne p2, v0, :cond_3

    iget-object v1, p1, LX/0mln;->A0y:LX/02gC;

    sget-object v0, LX/02gC;->A03:LX/02gC;

    if-eq v1, v0, :cond_4

    :goto_0
    invoke-virtual {p0}, LX/0obv;->A02()V

    invoke-virtual {p1, v2}, LX/0mln;->A0r(Z)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x12

    if-ne p2, v0, :cond_4

    iget-boolean v0, p1, LX/0mln;->A2g:Z

    if-nez v0, :cond_4

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, LX/0mln;->A07(II)LX/0VC5;

    move-result-object v0

    iget-boolean v0, v0, LX/0VC5;->A04:Z

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0obv;->A05:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xa

    if-ne p2, v0, :cond_2

    iget-boolean v0, p1, LX/0mln;->A2j:Z

    if-eqz v0, :cond_2

    goto :goto_0
.end method
