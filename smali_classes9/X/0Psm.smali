.class public final LX/0Psm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/021P;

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Psm;->A09:Lcom/instagram/tagging/widget/TagsLayout;

    const/4 v1, -0x1

    iput v1, p0, LX/0Psm;->A00:I

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Psm;->A08:Landroid/os/Handler;

    iput v1, p0, LX/0Psm;->A01:I

    return-void
.end method

.method public static final A00(LX/0Psm;)V
    .locals 2

    iget-object v1, p0, LX/0Psm;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Psm;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Psm;->A03:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Psm;)V
    .locals 2

    iget-object v1, p0, LX/0Psm;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Psm;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Psm;->A07:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    invoke-static {p0}, LX/0Psm;->A01(LX/0Psm;)V

    invoke-static {p0}, LX/0Psm;->A00(LX/0Psm;)V

    iget-object v1, p0, LX/0Psm;->A09:Lcom/instagram/tagging/widget/TagsLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    iget-boolean v0, p0, LX/0Psm;->A05:Z

    invoke-virtual {v1, v0}, Lcom/instagram/tagging/widget/TagsLayout;->A08(Z)V

    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/021P;LX/0phM;LX/0Ccf;)V
    .locals 8

    invoke-static {p0}, LX/0Psm;->A01(LX/0Psm;)V

    move-object v7, p4

    iget-object v1, p4, LX/0Ccf;->A04:LX/0COp;

    iget-object v0, v1, LX/0COp;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0Rqd;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, LX/0Rqd;-><init>(Lcom/instagram/common/session/UserSession;LX/021P;LX/0phM;LX/0Ccf;LX/0Psm;)V

    iget-object v2, p0, LX/0Psm;->A08:Landroid/os/Handler;

    iget-object v0, v1, LX/0COp;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, p0, LX/0Psm;->A07:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0Ccf;Z)V
    .locals 9

    const/4 v1, 0x1

    iget-object v4, p2, LX/0Ccf;->A03:LX/021P;

    iget-boolean v0, p0, LX/0Psm;->A05:Z

    if-eqz v0, :cond_0

    iget v0, v4, LX/021P;->A0B:I

    invoke-static {v4, v0}, LX/01T4;->A0e(LX/021P;I)LX/0LOx;

    move-result-object v0

    iput-boolean v1, v0, LX/0LOx;->A05:Z

    :cond_0
    iget-object v1, p0, LX/0Psm;->A09:Lcom/instagram/tagging/widget/TagsLayout;

    invoke-static {v1}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, p2, LX/0Ccf;->A04:LX/0COp;

    iget-object v0, v0, LX/0COp;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, p2, LX/0Ccf;->A05:LX/0Cea;

    iget v5, v4, LX/021P;->A0B:I

    iget-boolean v7, p0, LX/0Psm;->A05:Z

    move-object v8, p1

    move v6, p3

    invoke-virtual/range {v1 .. v8}, Lcom/instagram/tagging/widget/TagsLayout;->setTags(Ljava/util/List;LX/0Cea;LX/021P;IZZLcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final F2m(LX/021P;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Psm;->A05:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    if-ne p2, v0, :cond_0

    iget-boolean v0, p1, LX/021P;->A2g:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0Psm;->A00:I

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, LX/021P;->A07(II)LX/0LOx;

    move-result-object v0

    iget-boolean v0, v0, LX/0LOx;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Psm;->A02()V

    invoke-virtual {p1, v2}, LX/021P;->A0p(Z)V

    iput v1, p0, LX/0Psm;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Psm;->A06:Z

    :cond_0
    iget-boolean v0, p0, LX/0Psm;->A05:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x10

    if-ne p2, v0, :cond_1

    iget-object v1, p1, LX/021P;->A0y:LX/05BB;

    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-eq v1, v0, :cond_1

    iget v1, p0, LX/0Psm;->A00:I

    iget v0, p1, LX/021P;->A0B:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0Psm;->A02()V

    invoke-virtual {p1, v2}, LX/021P;->A0p(Z)V

    :cond_1
    iget v1, p0, LX/0Psm;->A00:I

    iget v0, p1, LX/021P;->A0B:I

    if-ne v1, v0, :cond_2

    iget-boolean v0, p1, LX/021P;->A2k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Psm;->A02:LX/021P;

    if-ne p1, v0, :cond_2

    iget-boolean v0, p0, LX/0Psm;->A05:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x10

    if-ne p2, v0, :cond_3

    iget-object v1, p1, LX/021P;->A0y:LX/05BB;

    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-eq v1, v0, :cond_4

    :goto_0
    invoke-virtual {p0}, LX/0Psm;->A02()V

    invoke-virtual {p1, v2}, LX/021P;->A0p(Z)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x12

    if-ne p2, v0, :cond_4

    iget-boolean v0, p1, LX/021P;->A2g:Z

    if-nez v0, :cond_4

    invoke-static {p1, v1}, LX/01T4;->A0e(LX/021P;I)LX/0LOx;

    move-result-object v0

    iget-boolean v0, v0, LX/0LOx;->A04:Z

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0Psm;->A05:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xa

    if-ne p2, v0, :cond_2

    iget-boolean v0, p1, LX/021P;->A2j:Z

    if-eqz v0, :cond_2

    goto :goto_0
.end method
