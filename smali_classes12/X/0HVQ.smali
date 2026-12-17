.class public final LX/0HVQ;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TimeToolsFullScreenFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0ljf;

.field public A02:LX/0mkH;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HVQ;->A06:LX/14dz;

    const-class v0, LX/094k;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x9e

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x9f

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0xa0

    invoke-static {p0, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HVQ;->A05:LX/14dz;

    new-instance v0, LX/0cbi;

    invoke-direct {v0, p0}, LX/0cbi;-><init>(LX/0HVQ;)V

    iput-object v0, p0, LX/0HVQ;->A07:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A06(Landroid/view/View;LX/0mkH;LX/0HVQ;)V
    .locals 3

    const v0, 0x7f0b30e1

    invoke-static {p0, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    invoke-interface {p1}, LX/0mkH;->CXa()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f080f85

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v0, 0x46

    invoke-static {v2, v1, v0}, LX/0UnQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const v0, 0x29dbcd14

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b30e0

    invoke-static {p0, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    invoke-interface {p1}, LX/0mkH;->C2j()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    const v0, -0xa05bc67

    :goto_1
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, 0x7f0b30e3

    invoke-interface {p1}, LX/0mkH;->DPa()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p0, v0, v1}, LX/0HVQ;->A07(Landroid/view/View;Ljava/lang/String;I)V

    const v1, 0x7f0b30de

    invoke-interface {p1}, LX/0mkH;->BbN()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p0, v0, v1}, LX/0HVQ;->A07(Landroid/view/View;Ljava/lang/String;I)V

    const v1, 0x7f0b30e2

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, v1}, LX/0HVQ;->A07(Landroid/view/View;Ljava/lang/String;I)V

    const v0, 0x7f0b30df

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-interface {p1}, LX/0mkH;->BsD()LX/0RIK;

    move-result-object v2

    if-nez v2, :cond_2

    const v0, -0x20a21897

    invoke-static {p0, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    const/16 v1, 0x8

    const v0, 0x74999421

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    const v0, -0x72aa4998

    goto :goto_0

    :cond_2
    const v0, 0x62a16884

    invoke-static {p0, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-boolean v1, v2, LX/0RIK;->A02:Z

    const v0, -0x19916e30

    invoke-static {p0, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-static {v1}, LX/0114;->A00(I)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabelAlpha(F)V

    iget-object v0, v2, LX/0RIK;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, LX/0Uny;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method private final A07(Landroid/view/View;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1, p3}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v1, 0x0

    const v0, -0x1dc84e55

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_0
    const/16 v1, 0x8

    const v0, -0x5be8164a

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x24d2e700

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0HVQ;->A02:LX/0mkH;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/0258;->A16(Landroidx/fragment/app/Fragment;)V

    const v0, 0x207f8093

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    const/4 v4, 0x0

    return-object v4

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1072

    invoke-virtual {v1, v0, p3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-interface {v3}, LX/0mkH;->D74()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0818e0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0xfcf1659

    invoke-static {v1, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f0b30e4

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0VAv;->A00:LX/0VAv;

    invoke-static {v1, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    :cond_1
    iput-object v4, p0, LX/0HVQ;->A00:Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4, v3, p0}, LX/0HVQ;->A06(Landroid/view/View;LX/0mkH;LX/0HVQ;)V

    const v0, 0xc592900

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v4
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x74be3696

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    sget-object v1, LX/094k;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HVQ;->A05:LX/14dz;

    invoke-static {v0}, LX/0254;->A0c(LX/14dz;)LX/094k;

    move-result-object v0

    iput-object v1, v0, LX/094k;->A01:Lkotlin/jvm/functions/Function0;

    sput-object v2, LX/094k;->A04:Lkotlin/jvm/functions/Function0;

    :cond_0
    sget-object v1, LX/094k;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0HVQ;->A05:LX/14dz;

    invoke-static {v0}, LX/0254;->A0c(LX/14dz;)LX/094k;

    move-result-object v0

    iput-object v1, v0, LX/094k;->A02:Lkotlin/jvm/functions/Function1;

    sput-object v2, LX/094k;->A05:Lkotlin/jvm/functions/Function1;

    :cond_1
    sget-object v1, LX/094k;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0HVQ;->A05:LX/14dz;

    invoke-static {v0}, LX/0254;->A0c(LX/14dz;)LX/094k;

    move-result-object v0

    iput-object v1, v0, LX/094k;->A00:Lkotlin/jvm/functions/Function0;

    sput-object v2, LX/094k;->A03:Lkotlin/jvm/functions/Function0;

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "reminder_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v0, LX/0QUI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0maB;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0RlS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RlS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/0maB;->Ag7(Landroid/content/Context;LX/0RlS;)LX/0mkH;

    move-result-object v2

    :cond_3
    iput-object v2, p0, LX/0HVQ;->A02:LX/0mkH;

    iget-object v0, p0, LX/0HVQ;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QJv;->A00(Lcom/instagram/common/session/UserSession;)LX/0TDj;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4}, LX/0TDj;->A01(LX/00ma;Ljava/lang/String;)V

    const v0, -0x7901e71b

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_4
    const v0, -0x13c56f7c

    goto :goto_0
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HVQ;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3T(LX/0ljf;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0HVQ;->A01:LX/0ljf;

    iget-object v2, p0, LX/0HVQ;->A05:LX/14dz;

    invoke-static {v2}, LX/0254;->A0c(LX/14dz;)LX/094k;

    move-result-object v0

    iget-object v0, v0, LX/094k;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0254;->A0c(LX/14dz;)LX/094k;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, LX/094k;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0254;->A0c(LX/14dz;)LX/094k;

    move-result-object v0

    iput-object v1, v0, LX/094k;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final EXg()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eim()V
    .locals 5

    const v0, 0x79448cf6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/0HVQ;->A01:LX/0ljf;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v2, p0, LX/0HVQ;->A05:LX/14dz;

    invoke-static {v2}, LX/0254;->A0c(LX/14dz;)LX/094k;

    move-result-object v0

    iget-object v1, v0, LX/094k;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0aTM;->A00:LX/0aTM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0254;->A0c(LX/14dz;)LX/094k;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/094k;->A02:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v3, p0, LX/0HVQ;->A06:LX/14dz;

    invoke-static {v3}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081017b001905a0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v0

    invoke-virtual {v0}, LX/0mVj;->A09()V

    :cond_2
    const v0, 0x48c61cd7

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x63cc9006

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HVQ;->A00:Landroid/view/View;

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x6e06bcc0

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 5

    const v0, -0xcccd17d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HVQ;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0HVQ;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HVQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0HVQ;->A06:LX/14dz;

    invoke-static {v3}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081017b001905a0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v0

    invoke-virtual {v0}, LX/0mVj;->A09()V

    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, 0x7f65494

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 8

    const v0, 0x685c373e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    move-object v4, p0

    iget-object v0, p0, LX/0HVQ;->A02:LX/0mkH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkH;->FKc()V

    :cond_0
    sget-object v2, LX/0NWz;->A00:LX/0NWz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/0HVQ;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0NWz;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-super {p0}, LX/06lg;->FR5()V

    const v0, -0xcc6d0b7

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x36

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 18

    const v0, 0x4e5c6d69    # 9.2453946E8f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    move-object/from16 v7, p0

    invoke-super {v7}, LX/06lg;->onResume()V

    iget-object v0, v7, LX/0HVQ;->A02:LX/0mkH;

    const/4 v10, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0mkH;->D74()Z

    move-result v0

    if-ne v0, v10, :cond_6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v0, v7, LX/0HVQ;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const/4 v15, 0x0

    move-object v12, v7

    move v14, v10

    move/from16 v16, v10

    move/from16 v17, v15

    invoke-static/range {v11 .. v17}, LX/0NWz;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZZ)V

    :goto_0
    iget-object v0, v7, LX/0HVQ;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v3, v7, LX/0HVQ;->A02:LX/0mkH;

    if-eqz v3, :cond_5

    const/16 v2, 0x5c

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v7, v2}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0mkH;->ES7(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :goto_1
    iput-object v0, v7, LX/0HVQ;->A03:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-boolean v0, v7, LX/0HVQ;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/0HVQ;->A00:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, v7, LX/0HVQ;->A02:LX/0mkH;

    if-eqz v0, :cond_1

    invoke-static {v2, v0, v7}, LX/0HVQ;->A06(Landroid/view/View;LX/0mkH;LX/0HVQ;)V

    :cond_1
    iget-object v0, v7, LX/0HVQ;->A02:LX/0mkH;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mkH;->FKb()V

    :cond_2
    iget-object v5, v7, LX/0HVQ;->A02:LX/0mkH;

    if-eqz v5, :cond_3

    invoke-static {v7}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v0, 0x16e2118d

    invoke-virtual {v2, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v3

    const/16 v2, 0x46

    new-instance v0, LX/0fym;

    invoke-direct {v0, v5, v6, v2}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_3
    iget-boolean v0, v7, LX/0HVQ;->A04:Z

    if-nez v0, :cond_4

    iput-boolean v10, v7, LX/0HVQ;->A04:Z

    iget-object v0, v7, LX/0HVQ;->A05:LX/14dz;

    invoke-static {v0}, LX/0254;->A0c(LX/14dz;)LX/094k;

    move-result-object v0

    iget-object v0, v0, LX/094k;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const v0, 0x70a50ba3

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void

    :cond_5
    move-object v0, v6

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, v7, LX/0HVQ;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const v9, 0x7f06007b

    const/4 v11, 0x0

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    move v12, v11

    move v13, v11

    invoke-static/range {v6 .. v13}, LX/0NWz;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;IZZZZ)V

    goto :goto_0
.end method
