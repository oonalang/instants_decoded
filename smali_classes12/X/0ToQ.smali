.class public final LX/0ToQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ToQ;->$t:I

    iput-object p3, p0, LX/0ToQ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ToQ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ToQ;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0ToQ;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/0ToQ;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const v0, 0x21e3b097

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0ToQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v1, v0}, LX/0WMH;->A0E(Landroid/view/View;[Ljava/lang/String;I)V

    iget-object v3, p0, LX/0ToQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/17zk;

    iget-object v2, p0, LX/0ToQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0ToQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget v0, v1, LX/0mln;->A0E:I

    invoke-interface {v3, v2, v1, v0}, LX/17zk;->Erh(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    const v0, -0x57297a6c

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x50d0a8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0ToQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IKV;

    iget-object v0, v0, LX/0IKV;->A02:LX/0IJd;

    iget-object v3, v0, LX/0IJd;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0ToQ;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0ToQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDT;

    iget-object v1, v0, LX/0HDT;->A02:Landroid/widget/TextView;

    iget-object v0, p0, LX/0ToQ;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1f55cbae

    goto :goto_0

    :cond_1
    const v0, -0x46f80cbb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/0ToQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ZBf;

    iget-object v1, p0, LX/0ToQ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v0, p0, LX/0ToQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tj3;

    invoke-static {v0, v1, v2}, LX/0ZBf;->A04(LX/0Tj3;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ZBf;)V

    iget-object v0, p0, LX/0ToQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v0, -0x39ee037c

    goto :goto_0

    :cond_2
    const v0, -0x1b0e020f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0ToQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v1, p0, LX/0ToQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    sget-object v0, LX/0L9c;->A0B:LX/0L9c;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, LX/0ToQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0ToQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TUn;

    invoke-virtual {v0}, LX/0TUn;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const v0, 0x7d6fba9c

    goto/16 :goto_0

    :cond_7
    const v0, -0x5db2cafb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0ToQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    const-string v2, ""

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v1, p0, LX/0ToQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    sget-object v0, LX/0L9c;->A0B:LX/0L9c;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, p0, LX/0ToQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0ToQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TUn;

    invoke-virtual {v0}, LX/0TUn;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const v0, 0x2d9f73eb

    goto/16 :goto_0

    :cond_c
    const v0, -0x26ae5724

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0ToQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bvy;

    iget-object v0, p0, LX/0ToQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0PD1;

    iget-object v1, v0, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x7d20944c

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0Ht7;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, p0, LX/0ToQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0ToQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/15zg;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, p1, v2, v0}, LX/0bvy;->A00(Landroid/content/Context;Landroid/view/View;LX/0Ht7;LX/15zg;)V

    const v0, 0x54d24681

    goto/16 :goto_0
.end method
