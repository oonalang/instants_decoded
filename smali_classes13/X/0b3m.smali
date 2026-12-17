.class public final LX/0b3m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04lp;


# instance fields
.field public final synthetic A00:LX/0DvB;


# direct methods
.method public constructor <init>(LX/0DvB;)V
    .locals 0

    iput-object p1, p0, LX/0b3m;->A00:LX/0DvB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AL4(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0b3m;->A00:LX/0DvB;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x30742fdd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/0Ooy;

    const v0, 0x7cac3103

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0Ooy;->A00:Z

    iget-object v4, p0, LX/0b3m;->A00:LX/0DvB;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0DvB;->A01:LX/0lhQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lhQ;->FBE()V

    :cond_0
    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v1, v4, LX/0DvB;->A0E:LX/0DpF;

    invoke-static {v1}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    iput-boolean v5, v4, LX/0DvB;->A04:Z

    const v0, -0x193c67a9

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :goto_0
    const v0, 0x14a318d0

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x5c5db6b2

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    iget-object v0, v4, LX/0DvB;->A0E:LX/0DpF;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v5, v5}, LX/0DvB;->A06(ZZ)V

    :goto_1
    iget-object v0, v4, LX/0DvB;->A0G:LX/0UHL;

    iget-object v0, v0, LX/0UHL;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0Ooy;

    invoke-virtual {v1, p0, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0DvB;->A01(LX/0DvB;)V

    goto :goto_1
.end method

.method public final synthetic Fze()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
