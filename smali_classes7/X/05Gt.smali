.class public final LX/05Gt;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContextualBackgroundFragment"


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v0, 0x20

    new-instance v1, LX/0ojV;

    invoke-direct {v1, p0, v0}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v4, LX/0jgM;

    invoke-direct {v4, p0, v0}, LX/0jgM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x390

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x1f0

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v0, 0x1f1

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05Gt;->A03:LX/14dz;

    const/16 v0, 0x1e

    new-instance v1, LX/0ojV;

    invoke-direct {v1, p0, v0}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x391

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v6

    const-class v0, LX/02KU;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x1f2

    invoke-static {v6, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v3

    const/16 v0, 0x1f3

    invoke-static {v6, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v2

    const/16 v0, 0x49

    new-instance v1, LX/0kxN;

    invoke-direct {v1, v0, v6, p0}, LX/0kxN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, LX/05Gt;->A01:LX/14dz;

    const/16 v1, 0x1f

    new-instance v0, LX/0ojV;

    invoke-direct {v0, p0, v1}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05Gt;->A02:LX/14dz;

    const/16 v1, 0x1d

    new-instance v0, LX/0ojV;

    invoke-direct {v0, p0, v1}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05Gt;->A00:LX/14dz;

    const-string v0, "contextualbackground_fragment"

    iput-object v0, p0, LX/05Gt;->A04:Ljava/lang/String;

    return-void
.end method

.method public static final A0K(LX/05Gt;Z)V
    .locals 8

    invoke-static {p0}, LX/0133;->A0t(LX/05Gt;)Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A03:LX/0BkM;

    if-eqz p1, :cond_3

    sget-object v1, LX/08Gn;->A02:LX/08Gn;

    :goto_0
    iget-object v0, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Ve;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0127;->A0h(Lcom/instagram/common/session/UserSession;)LX/03zf;

    move-result-object v7

    iget-object v0, v3, LX/0BkM;->A01:LX/03LV;

    iget-object v6, v0, LX/03LV;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v5, 0x1

    :goto_1
    sget-object v4, LX/014A;->A04:LX/014A;

    invoke-static {v2}, LX/0A41;->A00(LX/08Ve;)LX/08Qg;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0137;->A0Y(LX/06hb;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/013P;->A0u(LX/01A8;)V

    iget-object v1, v7, LX/06hb;->A05:LX/03vd;

    invoke-static {v1}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v0}, LX/013P;->A0x(LX/01A8;LX/06hA;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0133;->A1L(LX/01A8;LX/03vd;)V

    invoke-static {v2, v6}, LX/0127;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v0, "genai_exit_point"

    invoke-static {v2, v0, v5}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v2, v4, v1}, LX/013P;->A0w(LX/01A8;LX/014A;LX/03vd;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    const-string v0, "media_source"

    invoke-interface {v2, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Bxu;->A01(LX/01A8;)V

    invoke-static {v2}, LX/011V;->A13(LX/01A8;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    iget-object v0, p0, LX/05Gt;->A01:LX/14dz;

    invoke-static {v0}, LX/02KU;->A00(LX/14dz;)V

    return-void

    :cond_1
    const/4 v5, 0x2

    goto :goto_1

    :cond_2
    const/4 v5, 0x3

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0O:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9g;

    iget-object v1, v0, LX/0B9g;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/08Gn;->A04:LX/08Gn;

    goto :goto_0

    :cond_4
    sget-object v1, LX/08Gn;->A03:LX/08Gn;

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x21d2b1b9    # -3.1219992E18f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IS_FOOTER_BELOW_MEDIA_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/16 v0, 0x11

    new-instance v1, LX/0OdR;

    invoke-direct {v1, v0, p0, v2}, LX/0OdR;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x4da42008

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x32f6569

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x12f54a5e    # 1.5480007E-27f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    move-object v10, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ORIGINAL_IMAGE_DATA_ARG"

    const-class v0, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "SOURCE_TEXT_ARG"

    const-class v0, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceText;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    iget-object v6, p0, LX/05Gt;->A03:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v0, v7, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    new-instance v2, LX/0BkM;

    invoke-direct {v2, v0}, LX/0BkM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v7, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A03:LX/0BkM;

    iget-object v0, v7, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Ve;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0Z(Lcom/instagram/common/session/UserSession;)LX/03zn;

    move-result-object v5

    iget-object v0, v2, LX/0BkM;->A01:LX/03LV;

    iget-object v4, v0, LX/03LV;->A00:Ljava/lang/String;

    sget-object v2, LX/014A;->A04:LX/014A;

    invoke-static {v1}, LX/0A41;->A00(LX/08Ve;)LX/08Qg;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v2, v4, v0}, LX/03zn;->A0O(LX/08Qg;LX/014A;Ljava/lang/String;I)V

    iget-object v1, v7, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A00:LX/02st;

    const v0, 0x32b920d8

    invoke-virtual {v1, v0}, LX/06fb;->markerStart(I)V

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    invoke-static {v0}, LX/0AD7;->A00(LX/0MA8;)V

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    const/16 v12, 0x3a

    new-instance v7, LX/0Lga;

    invoke-direct/range {v7 .. v12}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v0, 0x59b5f2fd

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A2z()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x40

    new-instance v0, LX/0Lfy;

    invoke-direct {v0, p0, v2, v1}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EXg()Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/05Gt;->A0K(LX/05Gt;Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public final F98()V
    .locals 3

    const v0, -0x288b9d2b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v1, p0, LX/05Gt;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    const-string v1, "pause"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    if-eqz v0, :cond_1

    const-string v1, "release"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const v0, 0x77ccb702

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Gt;->A04:Ljava/lang/String;

    return-object v0
.end method
