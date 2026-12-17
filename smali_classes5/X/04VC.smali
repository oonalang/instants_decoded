.class public final LX/04VC;
.super LX/03RK;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ManageDataSheetFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/Button;

.field public A02:Landroid/widget/LinearLayout;

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:LX/07cK;

.field public A08:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public A09:Z

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/widget/Button;

.field public A0C:Landroid/widget/ImageView;

.field public A0D:Landroid/widget/TextView;

.field public A0E:Lcom/instagram/common/session/UserSession;

.field public A0F:LX/07cK;

.field public final A0G:Landroid/view/View$OnClickListener;

.field public final A0H:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public final A0I:Landroid/view/View$OnClickListener;

.field public final A0J:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/08aj;->A00(Ljava/lang/Object;I)LX/08aj;

    move-result-object v0

    iput-object v0, p0, LX/04VC;->A0I:Landroid/view/View$OnClickListener;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/08aj;->A00(Ljava/lang/Object;I)LX/08aj;

    move-result-object v0

    iput-object v0, p0, LX/04VC;->A0J:Landroid/view/View$OnClickListener;

    const/4 v1, 0x1

    new-instance v0, LX/08bt;

    invoke-direct {v0, p0, v1}, LX/08bt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04VC;->A0H:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/08aj;->A00(Ljava/lang/Object;I)LX/08aj;

    move-result-object v0

    iput-object v0, p0, LX/04VC;->A0G:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static final A06(LX/04VC;)V
    .locals 8

    iget-boolean v7, p0, LX/04VC;->A09:Z

    iget-object v1, p0, LX/04VC;->A06:Landroid/widget/TextView;

    const-string v6, "detailTextView"

    const-string v2, "switchDetail"

    const-string v0, "switchTitle"

    const-string v5, "optionalTextView"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v7, :cond_4

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f134046

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/04VC;->A05:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f134047

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/04VC;->A04:Landroid/widget/TextView;

    if-nez v1, :cond_2

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/04VC;->A07:LX/07cK;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/07cK;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/04VC;->A0D:Landroid/widget/TextView;

    if-nez v1, :cond_b

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const v0, 0x7f134049

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/04VC;->A05:Landroid/widget/TextView;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const v0, 0x7f134048

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/04VC;->A04:Landroid/widget/TextView;

    if-nez v1, :cond_7

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/04VC;->A07:LX/07cK;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/07cK;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/04VC;->A0D:Landroid/widget/TextView;

    if-nez v2, :cond_9

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v0, v4

    goto :goto_1

    :cond_9
    iget-object v1, p0, LX/04VC;->A07:LX/07cK;

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/07cK;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_a
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/04VC;->A0D:Landroid/widget/TextView;

    if-nez v1, :cond_c

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    const v0, 0x6eea86db

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_c
    const v0, -0x3c12e5e6

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, -0x48171643

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0b85

    invoke-static {p2, p3, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/04VC;->A0A:Landroid/view/View;

    const-string v10, "rootLayout"

    const v0, 0x7f0b1897

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/04VC;->A03:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/04VC;->A0A:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b1b2e

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/04VC;->A0C:Landroid/widget/ImageView;

    iget-object v1, p0, LX/04VC;->A0A:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b1b2d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/04VC;->A02:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/04VC;->A0A:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b1b30

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LX/04VC;->A0B:Landroid/widget/Button;

    iget-object v1, p0, LX/04VC;->A0A:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0b07d6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v1, p0, LX/04VC;->A0A:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f0b06c1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v1, p0, LX/04VC;->A0A:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f0b1251

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/04VC;->A00:Landroid/view/View;

    const-string v4, "followUpScreen"

    const v0, 0x7f0b1b2f

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LX/04VC;->A01:Landroid/widget/Button;

    iget-object v1, p0, LX/04VC;->A00:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f0b1b33

    invoke-static {v1, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/04VC;->A04:Landroid/widget/TextView;

    iget-object v1, p0, LX/04VC;->A00:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f0b1b34

    invoke-static {v1, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/04VC;->A0D:Landroid/widget/TextView;

    iget-object v8, p0, LX/04VC;->A0F:LX/07cK;

    if-eqz v8, :cond_d

    iget-object v1, p0, LX/04VC;->A0A:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x7f0b1b36

    invoke-static {v1, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v8, v2}, LX/07cK;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080485

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v6, "Required value was null."

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LX/07cK;->A01(I)Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f0b1780

    invoke-static {v9, v5}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v4, 0x7f0b206e

    invoke-static {v9, v1, v4}, LX/00J6;->A13(Landroid/view/View;Ljava/lang/CharSequence;I)V

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080490

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_a

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, LX/07cK;->A01(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v5}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v7, v1, v4}, LX/00J6;->A13(Landroid/view/View;Ljava/lang/CharSequence;I)V

    iget-object v1, p0, LX/04VC;->A0C:Landroid/widget/ImageView;

    if-nez v1, :cond_9

    const-string v0, "closeButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, LX/04VC;->A0I:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/04VC;->A0B:Landroid/widget/Button;

    if-nez v1, :cond_c

    const-string v0, "nextButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1aec7228

    goto :goto_0

    :cond_b
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x155282a9

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1

    :cond_c
    iget-object v0, p0, LX/04VC;->A0J:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    iget-object v1, p0, LX/04VC;->A0A:Landroid/view/View;

    if-nez v1, :cond_e

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const v0, -0x8fa3a17

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x6a513fd7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00J6;->A0R(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/04VC;->A0E:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04VC;->A09:Z

    sget-object v1, LX/07qV;->A0A:LX/07Qe;

    invoke-virtual {v1}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v0, v0, LX/07qV;->A00:LX/07Nl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07Nl;->A06:LX/07cK;

    :goto_0
    iput-object v0, p0, LX/04VC;->A0F:LX/07cK;

    invoke-virtual {v1}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v0, v0, LX/07qV;->A00:LX/07Nl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Nl;->A04:LX/07cK;

    :goto_1
    iput-object v0, p0, LX/04VC;->A07:LX/07cK;

    const v0, 0x72b100f8

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/04VC;->A0E:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final ELX(LX/08fd;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "manage_data_settings"

    return-object v0
.end method
