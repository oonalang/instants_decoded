.class public final LX/04VB;
.super LX/03Qo;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConsentIntroFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/LinearLayout;

.field public A03:Landroid/widget/TextView;

.field public A04:LX/09th;

.field public A05:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03Qo;-><init>()V

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/08aj;->A00(Ljava/lang/Object;I)LX/08aj;

    move-result-object v0

    iput-object v0, p0, LX/04VB;->A07:Landroid/view/View$OnClickListener;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/04VB;->A06:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 13

    const v0, 0xda89303

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e05c7

    move-object/from16 v1, p3

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0ae9

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/04VB;->A00:Landroid/view/View;

    const v0, 0x7f0b1a5e

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/04VB;->A01:Landroid/view/View;

    iget-object v1, p0, LX/04VB;->A00:Landroid/view/View;

    const-string v5, "contentContainer"

    const/4 v10, 0x0

    if-nez v1, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b0b22

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/04VB;->A03:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/04VB;->A03:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "contentTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0}, LX/07sg;->A01(Landroid/content/Context;Landroid/widget/TextView;)V

    iget-object v1, p0, LX/04VB;->A00:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b206f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/04VB;->A02:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/04VB;->A00:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0b0c77

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/04VB;->A07:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/04VB;->A00:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/00J6;->A0d(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object v1

    iput-object v1, p0, LX/04VB;->A05:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_5

    const-string v0, "nextButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, LX/09th;

    invoke-direct {v0, p0, v1, v10}, LX/09th;-><init>(LX/03Qo;Lcom/instagram/ui/widget/progressbutton/ProgressButton;Ljava/lang/String;)V

    iput-object v0, p0, LX/04VB;->A04:LX/09th;

    invoke-virtual {p0, v0}, LX/06lg;->FqC(LX/0mkO;)V

    iget-object v1, p0, LX/04VB;->A01:Landroid/view/View;

    if-nez v1, :cond_6

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x46e760c0

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v5, LX/04Uo;

    invoke-direct {v5, p0}, LX/04Uo;-><init>(LX/04VB;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    sget-object v6, LX/07qV;->A0A:LX/07Qe;

    invoke-virtual {v6}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v0, v0, LX/07qV;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_7

    if-nez v1, :cond_7

    const-string v0, "Context cannot be null if UserState is NEW_USER"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v11, v0, LX/07qV;->A05:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v12, v0, LX/07qV;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/03Qo;->A00:LX/06by;

    if-eqz v9, :cond_9

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04C1;->A00:LX/04C1;

    invoke-virtual {v1, v0, v9}, LX/0UEo;->A0B(LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v8

    invoke-virtual {v6}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v0, v0, LX/07qV;->A05:Ljava/lang/Integer;

    if-ne v0, v2, :cond_8

    iget-object v0, p0, LX/03Qo;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0A:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0T:Ljava/lang/String;

    const-string v0, "email"

    invoke-virtual {v8, v0, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "phone"

    invoke-virtual {v8, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static/range {v7 .. v12}, LX/06Wg;->A00(Landroid/content/Context;LX/06nn;LX/06by;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    const v0, -0x3521d503    # -7279998.5f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v4

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x428ebcdc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/03Qo;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "GDPR.Fragment.EntryPoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Wl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "GDPR.Fragment.UserState"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v2, v4, v1

    invoke-static {v2}, LX/06Wm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_2
    sget-object v0, LX/07qV;->A0A:LX/07Qe;

    invoke-virtual {v0}, LX/07Qe;->A00()LX/07qV;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/07qV;->A09:LX/07qV;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v6, v0, LX/07qV;->A06:Ljava/lang/String;

    sget-object v0, LX/07qV;->A09:LX/07qV;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v2, v0, LX/07qV;->A05:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/07yl;->A04:LX/07Qc;

    invoke-virtual {v0}, LX/07Qc;->A00()LX/07yl;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, LX/07yl;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    const v0, 0x64966fc3

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Bul()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/04VB;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x1db15ca3

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/03Qo;->Eim()V

    iget-object v0, p0, LX/04VB;->A04:LX/09th;

    if-nez v0, :cond_0

    const-string v0, "nextButtonHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    const v0, 0x49d02f11

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "instagram_terms_flow"

    return-object v0
.end method
