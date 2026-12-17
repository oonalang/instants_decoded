.class public final LX/0FvL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mhd;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LinkStickerCreationController"


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/ViewStub;

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/04nx;

.field public A07:LX/09Hk;

.field public A08:LX/09Mh;

.field public A09:LX/0FsN;

.field public A0A:Ljava/util/Set;

.field public A0B:LX/14dz;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0FvL;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0FvL;->A07:LX/09Hk;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/09Hk;->A08:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/0FvL;)V
    .locals 7

    iget-object v4, p0, LX/0FvL;->A07:LX/09Hk;

    if-eqz v4, :cond_5

    invoke-static {p0}, LX/0FvL;->A00(LX/0FvL;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    xor-int/lit8 v2, v5, 0x1

    iget-boolean v0, p0, LX/0FvL;->A0D:Z

    const/4 v3, -0x1

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/09Hk;->A0D:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v2, :cond_4

    if-nez v5, :cond_2

    iget-boolean v0, p0, LX/0FvL;->A0C:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const v0, -0x1ba3fcf0

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_4
    :goto_0
    iget-object v1, v4, LX/09Hk;->A03:Landroid/view/View;

    if-eqz v5, :cond_8

    const v0, 0x28496be7

    invoke-static {v1, v0, v6}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v4, LX/09Hk;->A06:Landroid/widget/ImageView;

    iget v1, p0, LX/0FvL;->A00:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v4, LX/09Hk;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v4, LX/09Hk;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x43959a69

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    if-nez v5, :cond_7

    const/4 v0, -0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_7
    iget v0, p0, LX/0FvL;->A00:I

    goto :goto_1

    :cond_8
    const v0, -0x772d331c

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    iget-object v0, v4, LX/09Hk;->A06:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v4, LX/09Hk;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static final A02(LX/0FvL;Z)V
    .locals 8

    if-eqz p1, :cond_6

    sget-object v1, LX/08Js;->A05:LX/08Js;

    :goto_0
    iget-object v0, p0, LX/0FvL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0127;->A0h(Lcom/instagram/common/session/UserSession;)LX/03zf;

    move-result-object v7

    const-string v3, "link_sticker_creation"

    iget v0, v1, LX/08Js;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0FvL;->A08:LX/09Mh;

    iget-object p0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v1, p0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v1}, LX/0BkJ;->A08()Z

    move-result v0

    const-string v2, "unknown"

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0BkJ;->A01()LX/0DpM;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0DpM;->A00(LX/0DpM;)I

    move-result v4

    const-string v2, "back"

    const-string v1, "Required value was null."

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    if-ne v4, v0, :cond_0

    iget-object v0, v5, LX/0DpM;->A04:LX/0DyN;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0DyN;->A0j:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-static {p0}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v0

    iget-object v5, v0, LX/08Lo;->A01:Ljava/lang/String;

    const/4 p0, 0x2

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0137;->A0Y(LX/06hb;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "back"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    :cond_1
    const-string v0, "ADD_CALL_TO_ACTION"

    invoke-static {v4, v0}, LX/0127;->A1K(LX/01A8;Ljava/lang/String;)V

    const-string v0, "IG_CAMERA_END_ADD_CALL_TO_ACTION_SESSION"

    invoke-static {v4, v0}, LX/0127;->A1M(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v7, LX/06hb;->A05:LX/03vd;

    invoke-static {v1}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    const-string v0, "camera_position"

    invoke-static {v4, v0, v2}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v4, v7}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    invoke-static {v4}, LX/013P;->A0v(LX/01A8;)V

    invoke-static {v4, v1, p0}, LX/013P;->A0z(LX/01A8;LX/03vd;I)V

    const/16 v0, 0x919

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "IGMediaTypePhoto"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03xm;->A06:LX/03xm;

    :goto_2
    invoke-static {v0, v4}, LX/0127;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {v4, v3}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4}, LX/012O;->A1M(LX/01A8;)V

    invoke-static {v4}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v4}, LX/0Bxu;->A01(LX/01A8;)V

    invoke-static {v4}, LX/011V;->A13(LX/01A8;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "IGMediaTypeVideo"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03xm;->A07:LX/03xm;

    goto :goto_2

    :cond_4
    sget-object v0, LX/03xm;->A05:LX/03xm;

    goto :goto_2

    :cond_5
    iget-object v0, v5, LX/0DpM;->A03:LX/0DpO;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0DpO;->A0d:Ljava/lang/String;

    goto :goto_1

    :cond_6
    sget-object v1, LX/08Js;->A04:LX/08Js;

    goto/16 :goto_0

    :cond_7
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final B5e()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0FvL;->A0A:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge Dg2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E65()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EW5()V
    .locals 0

    return-void
.end method

.method public final bridge FJD()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final FgJ()V
    .locals 14

    sget-object v0, LX/08Js;->A05:LX/08Js;

    iget v0, v0, LX/08Js;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LX/0FvL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0Z(Lcom/instagram/common/session/UserSession;)LX/03zn;

    move-result-object v3

    iget-object v0, p0, LX/0FvL;->A08:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v0

    iget-object v4, v0, LX/08Lo;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0137;->A0X(LX/06hb;)LX/01A8;

    move-result-object v2

    invoke-virtual {v3}, LX/06hA;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_START_ADD_CALL_TO_ACTION_SESSION"

    invoke-static {v2, v0}, LX/0127;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "ADD_CALL_TO_ACTION"

    invoke-static {v2, v0}, LX/0127;->A1K(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v1}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/013P;->A0y(LX/01A8;LX/03vd;)V

    const-string v0, "candidate_link_types"

    invoke-interface {v2, v0, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    invoke-static {v0, v2}, LX/011V;->A10(LX/01A4;LX/01A8;)V

    const-string v0, "IGMediaTypePhoto"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/03xm;->A06:LX/03xm;

    :goto_0
    invoke-static {v0, v2}, LX/0127;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {v2, v3}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    invoke-static {v2}, LX/012O;->A1M(LX/01A8;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v2}, LX/011V;->A13(LX/01A8;)V

    invoke-static {v2}, LX/0Bxu;->A00(LX/01A8;)V

    :cond_0
    iget-object v0, p0, LX/0FvL;->A07:LX/09Hk;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0FvL;->A03:Landroid/view/ViewStub;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b19f8

    invoke-static {v13, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v12

    const v0, 0x7f0b19fa

    invoke-static {v13, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v11

    const v0, 0x7f0b19f7

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b19f6

    invoke-static {v13, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v9

    const v0, 0x7f0b19f2

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b19f0

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b19f1

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgEditText;

    const v0, 0x7f0b19fd

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgEditText;

    const v0, 0x7f0b19f3

    invoke-static {v13, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    const v0, 0x7f0b19f4

    invoke-static {v13, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7f0b19fc

    invoke-static {v13, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    new-instance v4, LX/09Hk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/09Hk;->A01:Landroid/view/View;

    iput-object v12, v4, LX/09Hk;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v11, v4, LX/09Hk;->A05:Landroid/view/ViewStub;

    iput-object v10, v4, LX/09Hk;->A00:Landroid/view/View;

    iput-object v9, v4, LX/09Hk;->A04:Landroid/view/ViewStub;

    iput-object v8, v4, LX/09Hk;->A03:Landroid/view/View;

    iput-object v7, v4, LX/09Hk;->A02:Landroid/view/View;

    iput-object v6, v4, LX/09Hk;->A07:Lcom/instagram/common/ui/base/IgEditText;

    iput-object v3, v4, LX/09Hk;->A08:Lcom/instagram/common/ui/base/IgEditText;

    iput-object v2, v4, LX/09Hk;->A06:Landroid/widget/ImageView;

    iput-object v1, v4, LX/09Hk;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v4, LX/09Hk;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0FvL;->A07:LX/09Hk;

    iget-object v0, p0, LX/0FvL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81135f00086cccL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0FvL;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/09Hk;->A0D:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-nez v0, :cond_1

    iget-object v3, v4, LX/09Hk;->A05:Landroid/view/ViewStub;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1401e6

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v1, v4, LX/09Hk;->A01:Landroid/view/View;

    const v0, 0x7f0b19f9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    iput-object v0, v4, LX/09Hk;->A0D:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    :cond_1
    invoke-static {v0}, LX/013P;->A1C(Lcom/instagram/igds/components/navbutton/IgdsNavButton;)V

    invoke-virtual {v0, v5}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setShowShadow(Z)V

    iget-object v1, v4, LX/09Hk;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x760c3a7c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v4, LX/09Hk;->A0C:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-nez v0, :cond_2

    iget-object v3, v4, LX/09Hk;->A04:Landroid/view/ViewStub;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1401e6

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v1, v4, LX/09Hk;->A01:Landroid/view/View;

    const v0, 0x7f0b19f5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    iput-object v0, v4, LX/09Hk;->A0C:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    :cond_2
    const v1, 0x7f080b08

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    const v1, 0x7f04075a

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setBackgroundColorAttr(I)V

    const v1, 0x7f04082d

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIconColorAttr(I)V

    invoke-virtual {v0, v5}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setShowShadow(Z)V

    iget-object v1, v4, LX/09Hk;->A00:Landroid/view/View;

    const v0, -0x2247c259

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, LX/0FvL;->A0A:Ljava/util/Set;

    iget-object v0, v4, LX/09Hk;->A01:Landroid/view/View;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, v4, LX/09Hk;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v6, p0, LX/0FvL;->A02:Landroid/content/Context;

    const v0, 0x7f135007

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f133d2c

    invoke-static {v6, v3, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0Ale;

    invoke-direct {v0, p0}, LX/0Ale;-><init>(LX/0FvL;)V

    new-instance v1, LX/0207;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object v6, v1, LX/0207;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0207;->A01:LX/0Ale;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/00C1;->A15(Landroid/widget/TextView;)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-object v1, v4, LX/09Hk;->A03:Landroid/view/View;

    const/16 v0, 0xa

    invoke-static {v1, v4, v0}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/0Ecs;

    invoke-direct {v1, p0, v0}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/09Hk;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v4, LX/09Hk;->A0D:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    const/16 v0, 0xb

    new-instance v1, LX/0Ecs;

    invoke-direct {v1, p0, v0}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/09Hk;->A00:Landroid/view/View;

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v4, LX/09Hk;->A0C:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    invoke-static {p0}, LX/0FvL;->A01(LX/0FvL;)V

    iget-object v2, p0, LX/0FvL;->A07:LX/09Hk;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/09Hk;->A03:Landroid/view/View;

    const v0, -0x2308960f

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, LX/09Hk;->A02:Landroid/view/View;

    const v0, 0x6869de49

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v2, LX/09Hk;->A08:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    const/4 v1, 0x2

    new-instance v0, LX/0Eb3;

    invoke-direct {v0, p0, v1}, LX/0Eb3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v2}, LX/06fw;->A0Y(Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    const-string v0, "IGMediaTypeVideo"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/03xm;->A07:LX/03xm;

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/03xm;->A05:LX/03xm;

    goto/16 :goto_0
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0FvL;->A07:LX/09Hk;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/09Hk;->A08:Lcom/instagram/common/ui/base/IgEditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/09Hk;->A08:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, v2, LX/09Hk;->A07:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, v2, LX/09Hk;->A01:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0FvL;->A06:LX/04nx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04nx;->A00()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0FvL;->A06:LX/04nx;

    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "link_sticker_creation"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
