.class public final LX/0UiM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ndk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0UiM;->$t:I

    iput-object p3, p0, LX/0UiM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0UiM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Epv(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/0UiM;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    const-string v0, "timeout"

    invoke-static {p1, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/0UiM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RLx;

    iget-object v0, v2, LX/0RLx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ODI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc5;

    move-result-object v0

    iput-object v3, v0, LX/0Tc5;->A0B:Ljava/lang/Integer;

    iput-object p2, v0, LX/0Tc5;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/0fPo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0UiM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I9z;

    invoke-static {v2, v0, p2, v1, p1}, LX/0RLx;->A01(LX/0RLx;LX/0I9z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, p2, v0}, LX/0fIj;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "DNS"

    invoke-static {p1, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eq v0, v1, :cond_2

    const-string v0, "connection"

    invoke-static {p1, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eq v0, v1, :cond_2

    const-string v0, "decode"

    invoke-static {p1, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/16 v1, 0x190

    const/16 v0, 0x1f3

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v1

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06df;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const/16 v1, 0x1f4

    const/16 v0, 0x257

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v1

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06df;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Ezp(LX/0cPz;)V
    .locals 3

    iget v1, p0, LX/0UiM;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UiM;->A00:Ljava/lang/Object;

    check-cast v1, LX/021P;

    const/4 v0, -0x1

    iput v0, v1, LX/021P;->A0e:I

    iget-object v0, p0, LX/0UiM;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0UiM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GBQ;

    iget-object v1, v2, LX/0GBQ;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_2

    iget v0, v2, LX/0GBQ;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07(I)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0GBQ;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v0, p0, LX/0UiM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/0GBQ;->A01(Landroid/view/View;LX/0GBQ;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0UiM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    iget-object v1, v2, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_4

    const v0, 0x424c5552

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07(I)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v0, p0, LX/0UiM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;->A00(Landroid/view/View;Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;)V

    return-void
.end method
