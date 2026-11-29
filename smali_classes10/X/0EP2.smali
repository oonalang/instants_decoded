.class public final LX/0EP2;
.super LX/0PRb;
.source ""

# interfaces
.implements LX/0lkn;
.implements LX/0XcQ;


# instance fields
.field public A00:LX/0Hlc;

.field public A01:LX/0EI3;

.field public final A02:LX/06lm;

.field public final A03:LX/06fb;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0cml;

.field public final A06:LX/0EPy;

.field public final A07:Z

.field public final A08:Z

.field public final A09:LX/001Z;

.field public final A0A:LX/07xo;


# direct methods
.method public constructor <init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0cml;LX/0EPy;ZZ)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, p3, p4, p5, p2}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object p1, p0, LX/0EP2;->A02:LX/06lm;

    iput-object p3, p0, LX/0EP2;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0EP2;->A05:LX/0cml;

    iput-object p5, p0, LX/0EP2;->A06:LX/0EPy;

    iput-object p2, p0, LX/0EP2;->A03:LX/06fb;

    iput-boolean p6, p0, LX/0EP2;->A08:Z

    iput-boolean p7, p0, LX/0EP2;->A07:Z

    sget-object v0, LX/001Z;->A03:LX/001Z;

    iput-object v0, p0, LX/0EP2;->A09:LX/001Z;

    const/16 v0, 0xd

    new-instance v1, LX/0aCM;

    invoke-direct {v1, p0, v0}, LX/0aCM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4056fa31

    invoke-static {v1, v0, v2}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, p0, LX/0EP2;->A0A:LX/07xo;

    return-void
.end method


# virtual methods
.method public final A0D()Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/0EP2;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0EI3;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v2, v1, v0}, LX/0091;->A1C(Landroid/view/View;II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v2, p0, LX/0EP2;->A01:LX/0EI3;

    const-string v1, "locationTagOption"

    iget-object v0, p0, LX/0EP2;->A06:LX/0EPy;

    iput-object v0, v2, LX/0EI3;->A00:LX/0XcL;

    iget-object v0, v0, LX/0EPy;->A00:LX/0Op4;

    iput-object v0, v2, LX/0EI3;->A02:LX/0Op4;

    iget-object v0, p0, LX/0EP2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05vq;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0EI3;->A04:Z

    iget-object v0, p0, LX/0EP2;->A01:LX/0EI3;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A0E()LX/001Z;
    .locals 1

    iget-object v0, p0, LX/0EP2;->A09:LX/001Z;

    return-object v0
.end method

.method public final A0F()V
    .locals 3

    iget-object v1, p0, LX/0EP2;->A06:LX/0EPy;

    iget-object v0, p0, LX/0EP2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05vq;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    iput-boolean v0, v1, LX/0EPy;->A01:Z

    iget-object v1, p0, LX/0EP2;->A02:LX/06lm;

    const/16 v0, 0x30

    invoke-static {v1, p0, v0}, LX/0REA;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x31

    invoke-static {v1, p0, v0}, LX/0REA;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0EP2;->DMK()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x32

    invoke-static {v1, p0, v0}, LX/0REA;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0EP2;->A01:LX/0EI3;

    const-string v2, "locationTagOption"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0EI3;->A03:LX/0PAn;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0PAn;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x4354a5f1

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/0EP2;->A01:LX/0EI3;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0061;->A1N(Landroid/view/View;)V

    return-void
.end method

.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0EP2;->A0A:LX/07xo;

    return-object v0
.end method

.method public final Cdx()Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DMK()Z
    .locals 4

    iget-object v0, p0, LX/0EP2;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107d3000d2b61L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final FGO(Lcom/instagram/model/venue/Venue;)V
    .locals 1

    iget-object v0, p0, LX/0EP2;->A06:LX/0EPy;

    invoke-virtual {v0, p1}, LX/0EPy;->A0P(Lcom/instagram/model/venue/Venue;)V

    return-void
.end method

.method public final FGP()V
    .locals 0

    return-void
.end method
