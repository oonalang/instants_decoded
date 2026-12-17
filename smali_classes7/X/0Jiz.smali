.class public final LX/0Jiz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbz;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/06lg;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A05:LX/0Cxk;

.field public A06:LX/09Mh;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0Jiz;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0Jiz;->A0B:LX/14dz;

    invoke-static {p0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Ee1()V
    .locals 1

    iget-object v0, p0, LX/0Jiz;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02J5;

    invoke-static {v0}, LX/02J5;->A00(LX/02J5;)V

    return-void
.end method

.method public final Enc()V
    .locals 4

    iget-object v0, p0, LX/0Jiz;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02J5;

    iget-object v0, v3, LX/02J5;->A03:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v1, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v1, LX/0BkJ;->A06:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0BkJ;->A0g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0BkJ;->A0j:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/02J5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810952002036c6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/02J5;->A00(LX/02J5;)V

    :cond_0
    return-void
.end method

.method public final Ene()V
    .locals 4

    iget-object v0, p0, LX/0Jiz;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02J5;

    iget-object v3, v0, LX/02J5;->A07:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/080e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/080e;->A00:LX/08KL;

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Eop()V
    .locals 6

    iget-object v0, p0, LX/0Jiz;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02J5;

    iget-object v0, v4, LX/02J5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v5

    iget-object v0, v4, LX/02J5;->A04:LX/02O7;

    iget-object v0, v0, LX/02O7;->A0Q:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08KL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v3, LX/002B;->A3J:LX/002B;

    goto :goto_0

    :pswitch_1
    sget-object v3, LX/002B;->A3N:LX/002B;

    :goto_0
    iget-object v2, v5, LX/06hb;->A05:LX/03vd;

    iget-object v0, v2, LX/03vd;->A0d:Ljava/util/List;

    invoke-static {v5, v3, v0}, LX/0137;->A0Z(LX/06hb;Ljava/lang/Object;Ljava/util/List;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v5, v1}, LX/03zp;->A0O(LX/00FJ;)V

    invoke-static {v1, v5}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v5, v2}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-static {v1, v2}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    invoke-static {v1, v2}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v3, v4, LX/02J5;->A07:LX/07qf;

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/02J5;->A04:LX/02O7;

    iget-object v0, v0, LX/02O7;->A0Q:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08KL;

    new-instance v0, LX/080e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/080e;->A00:LX/08KL;

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/02J5;->A01:LX/0Mcu;

    iget-object v0, v4, LX/02J5;->A05:LX/0GjM;

    invoke-interface {v1, v0}, LX/0Mcu;->Edj(LX/0LvA;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
