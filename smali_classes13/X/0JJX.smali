.class public final LX/0JJX;
.super LX/025S;
.source ""

# interfaces
.implements LX/0lc5;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/0aH1;

.field public final A03:LX/0aH1;

.field public final A04:LX/0Wmt;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0aH1;LX/0aH1;LX/0Wmt;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/025S;->A02:Z

    iput-object p4, p0, LX/025S;->A00:Ljava/lang/String;

    iput-object p5, p0, LX/025S;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0JJX;->A04:LX/0Wmt;

    iput-object p1, p0, LX/0JJX;->A03:LX/0aH1;

    iput-object p2, p0, LX/0JJX;->A02:LX/0aH1;

    iput-boolean p6, p0, LX/0JJX;->A05:Z

    return-void
.end method


# virtual methods
.method public final F4P(Landroid/view/View;LX/0dBD;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0JJX;->A03:LX/0aH1;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x47

    invoke-virtual {v1, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2, v2}, LX/0VMi;->A01(LX/0aH1;LX/0mmC;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0JJX;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Lnb;

    invoke-direct {v0, v2, p0, p2}, LX/0Lnb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JJX;->A01:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FZi()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JJX;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0JJX;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JJX;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/025S;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JJX;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method
