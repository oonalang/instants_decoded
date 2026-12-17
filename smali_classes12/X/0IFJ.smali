.class public final LX/0IFJ;
.super LX/0HSx;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0mdl;
.implements LX/0ld9;
.implements LX/0mnk;
.implements LX/0peX;
.implements LX/0loi;
.implements LX/0yB9;
.implements LX/0pfO;
.implements LX/0mjy;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgBloksScreenQueryFragment"


# instance fields
.field public A00:LX/0VcE;

.field public A01:LX/0Vcd;

.field public A02:LX/05ty;

.field public A03:LX/0ony;

.field public A04:LX/0NWW;

.field public A05:LX/0JGZ;

.field public A06:LX/0nva;

.field public A07:LX/06il;

.field public A08:Ljava/lang/Integer;

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/0Qd7;

.field public final A0C:LX/0UuM;

.field public final A0D:LX/0lvB;

.field public final A0E:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0HSx;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0UuM;

    invoke-direct {v0, p0, v1}, LX/0UuM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0IFJ;->A0C:LX/0UuM;

    invoke-static {p0}, LX/0To1;->A01(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0IFJ;->A0E:LX/14dz;

    new-instance v0, LX/0Qd7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0IFJ;->A0B:LX/0Qd7;

    const/4 v1, 0x1

    new-instance v0, LX/0XAW;

    invoke-direct {v0, p0, v1}, LX/0XAW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0IFJ;->A0D:LX/0lvB;

    return-void
.end method

.method private final A06(LX/0GFY;Z)LX/0SvL;
    .locals 4

    iget-object v1, p1, LX/0GFY;->A01:LX/0Wmt;

    const/16 v0, 0xf

    new-instance v2, LX/0UoK;

    invoke-direct {v2, p0, v1, v0}, LX/0UoK;-><init>(LX/0IFJ;LX/0Wmt;I)V

    iget-object v0, p1, LX/0GFY;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v3

    iput-object v0, v3, LX/0TMy;->A0J:Ljava/lang/CharSequence;

    iput-object v2, v3, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/0GFY;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0TMy;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0GFY;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040804

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_1

    :cond_1
    const v0, 0x7f140007

    goto/16 :goto_1

    :cond_2
    iget-object v0, p1, LX/0GFY;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/0009;->A09:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0009;->A0B:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0009;->A0D:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/0009;->A0G:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_9
    sget-object v1, LX/0009;->A0F:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_a
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_b
    sget-object v1, LX/0009;->A0E:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_c
    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_d
    sget-object v1, LX/0009;->A0H:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_e
    sget-object v1, LX/0009;->A0I:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_f
    sget-object v1, LX/0009;->A0J:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_10
    sget-object v1, LX/0009;->A0K:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_11
    sget-object v1, LX/0009;->A0L:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_12
    sget-object v1, LX/0009;->A0M:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_13
    sget-object v1, LX/0009;->A0P:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_14
    sget-object v1, LX/0009;->A0R:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_15
    sget-object v1, LX/0009;->A0W:Ljava/lang/Integer;

    :goto_0
    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v3

    iget-object v0, p1, LX/0GFY;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0TMy;->A0K:Ljava/lang/String;

    iput-object v2, v3, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    if-eqz p2, :cond_3

    invoke-static {v1}, LX/0TRn;->A01(Ljava/lang/Integer;)I

    move-result v2

    iput v2, v3, LX/0TMy;->A07:I

    invoke-static {v1}, LX/0TRn;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v3, LX/0TMy;->A06:I

    iget v0, p1, LX/0GFY;->A00:I

    if-lez v0, :cond_5

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/032V;

    invoke-direct {v0, v1, v2}, LX/032V;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, LX/032V;->A02()V

    iput-object v0, v3, LX/0TMy;->A0F:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/0TRn;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0TMy;->A02(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04uf;->A00:LX/04uf;

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    iget-boolean v0, v0, LX/04uk;->A00:Z

    if-eqz v0, :cond_6

    const v0, 0x7f06028e

    invoke-virtual {v1, v0}, LX/04uf;->A07(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_1
    iput v0, v3, LX/0TMy;->A0D:I

    :cond_5
    :goto_2
    new-instance v0, LX/0SvL;

    invoke-direct {v0, v3}, LX/0SvL;-><init>(LX/0TMy;)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    if-eqz p2, :cond_9

    const-string/jumbo v1, "right"

    :goto_3
    const-string v0, "Custom "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " navbar button must have an icon or title specified"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0IFJ;->A00:LX/0VcE;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0VcE;->BBj()LX/0dBD;

    move-result-object v1

    :goto_4
    const-string v0, "IgBloksScreenQueryFragment"

    invoke-static {v1, v0, v3, v2}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_8
    move-object v1, v2

    goto :goto_4

    :cond_9
    const-string/jumbo v1, "left"

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method

.method public static final A07(LX/0IFJ;LX/0Wmt;Z)Z
    .locals 5

    iget-object v0, p0, LX/0IFJ;->A00:LX/0VcE;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0VcE;->BBj()LX/0dBD;

    move-result-object v3

    invoke-static {v3}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v0

    iget-object v2, v0, LX/0ayu;->A0T:LX/0aH1;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    iput-boolean v1, p0, LX/0IFJ;->A0A:Z

    :cond_0
    invoke-static {v3}, LX/00K4;->A0J(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v0

    invoke-static {v3, v2, v0, p1}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    iput-boolean v4, p0, LX/0IFJ;->A0A:Z

    :cond_1
    return v1

    :cond_2
    return v4
.end method


# virtual methods
.method public final A2h(IZ)Landroid/animation/Animator;
    .locals 2

    sget-object v1, LX/0TzO;->A00:LX/0TzO;

    iget-object v0, p0, LX/0IFJ;->A00:LX/0VcE;

    invoke-virtual {v1, p0, v0, p2}, LX/0TzO;->A02(Landroidx/fragment/app/Fragment;LX/0VcE;Z)LX/0527;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/07hI;->A00(Landroidx/fragment/app/Fragment;IZ)Landroid/animation/Animator;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x3018c799

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-boolean v0, p0, LX/0IFJ;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0265;->A08(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    iget-boolean v0, v0, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    :goto_0
    invoke-static {p0}, LX/0265;->A0C(Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v4

    const v0, 0x3a4691d0

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v4

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0IFJ;->A00:LX/0VcE;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0VcE;->A00()LX/0JIG;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0757;

    invoke-direct {v4, v0}, LX/0757;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0757;->setAutomaticNavigationBarInsets(Z)V

    invoke-virtual {v4, v0}, LX/0757;->setAutomaticStatusBarInsets(Z)V

    invoke-virtual {v4, v0}, LX/0757;->setDecorFitsSystemWindow(Z)V

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406e7

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    const v0, 0x1b368843

    invoke-static {v1, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, -0x1

    invoke-static {v3, v4, v0}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iget-object v0, p0, LX/0IFJ;->A00:LX/0VcE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0VcE;->BBj()LX/0dBD;

    move-result-object v1

    const v0, 0x7f0b0433

    invoke-virtual {v1, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/0757;->A00(LX/0757;Ljava/lang/Object;)V

    :cond_2
    const v0, 0x52f069a3

    goto :goto_1

    :cond_3
    const-string v0, "Tried to exit screen but could not find an activity or fragment manager"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x589eaa5f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 13

    const v0, -0x56275364

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    move-object v7, p0

    invoke-super {p0, p1}, LX/0HSx;->A2s(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    :goto_0
    const/4 v4, 0x1

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    move-object v2, p1

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0VbS;->A0C:LX/0SxP;

    invoke-virtual {v0, v2}, LX/0SxP;->A01(Landroid/os/Bundle;)LX/0VbS;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catch LX/0NLZ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IgBloksScreenQueryFragment"

    if-eqz p1, :cond_1

    const-string/jumbo v0, "is_changing_configurations"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ScreenQuery props missing after config change"

    invoke-static {v6, v1, v0, v2}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iput-boolean v4, p0, LX/0IFJ;->A09:Z

    const v0, 0x735f14e3

    goto :goto_4

    :cond_1
    invoke-static {v1, v2}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    sget-object v0, LX/0SkV;->A01:LX/0SkV;

    iget-object v0, v0, LX/0SkV;->A00:LX/0XBA;

    invoke-static {v6, v0}, LX/05mn;->A01(LX/08fd;LX/05mr;)LX/06il;

    move-result-object v0

    iput-object v0, p0, LX/0IFJ;->A07:LX/06il;

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v10

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    iget-object v12, p0, LX/0IFJ;->A07:LX/06il;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v8, p0

    move-object v11, p0

    invoke-static/range {v6 .. v12}, LX/0UBU;->A00(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/0mjy;LX/06ey;LX/06by;LX/06es;LX/06il;)LX/0ony;

    move-result-object v5

    iput-object v5, p0, LX/0IFJ;->A03:LX/0ony;

    iget-object v1, v1, LX/0VbS;->A02:LX/0mby;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.bloks.screenquery.fullscreencontainerconfig.IgBloksFullScreenContainerConfig"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Vcd;

    iput-object v1, p0, LX/0IFJ;->A01:LX/0Vcd;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Vcd;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06lg;->A02:Ljava/lang/Integer;

    :cond_2
    sget-object v1, LX/0VcE;->A08:LX/0RXM;

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2, p0, v5}, LX/0RXM;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/0mnk;LX/0ldS;)LX/0VcE;

    move-result-object v0

    iput-object v0, p0, LX/0IFJ;->A00:LX/0VcE;

    invoke-static {v6, p0, p0}, LX/0gIp;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0yB9;)V

    iget-object v0, p0, LX/0IFJ;->A00:LX/0VcE;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0VcE;->BBj()LX/0dBD;

    move-result-object v0

    const v1, 0x7f0b0479

    iget-object v0, v0, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NWW;

    :cond_3
    iput-object v6, p0, LX/0IFJ;->A04:LX/0NWW;

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {p0, v0, v4}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v0

    iput-object v0, p0, LX/0IFJ;->A06:LX/0nva;

    const v0, -0x19932b6c    # -2.7959997E23f

    :goto_4
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A2w()V
    .locals 1

    invoke-super {p0}, LX/06lg;->A2w()V

    iget-object v0, p0, LX/0IFJ;->A01:LX/0Vcd;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0IFJ;->A3T(LX/0Vcd;)V

    :cond_0
    return-void
.end method

.method public final A3F(IIZ)Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, LX/0IFJ;->A00:LX/0VcE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VcE;->A01:LX/0VbS;

    iget-object v0, v0, LX/0VbS;->A08:Ljava/lang/String;

    invoke-static {v0, p3}, LX/0TzO;->A00(Ljava/lang/String;Z)LX/0Oz1;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, p2, p3, v0}, LX/07hI;->A01(Landroidx/fragment/app/Fragment;IZZ)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0IFJ;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3T(LX/0Vcd;)V
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0IFJ;->A01:LX/0Vcd;

    if-eqz v12, :cond_2e

    iget-object v13, v12, LX/0Vcd;->A00:LX/0RNf;

    if-eqz v13, :cond_2d

    iget-object v3, v1, LX/0Vcd;->A00:LX/0RNf;

    if-eqz v3, :cond_5

    iget-object v11, v3, LX/0RNf;->A06:Ljava/lang/String;

    if-nez v11, :cond_0

    iget-object v11, v13, LX/0RNf;->A06:Ljava/lang/String;

    :cond_0
    iget-object v10, v3, LX/0RNf;->A05:Ljava/lang/String;

    if-nez v10, :cond_1

    iget-object v10, v13, LX/0RNf;->A05:Ljava/lang/String;

    :cond_1
    iget-object v9, v3, LX/0RNf;->A04:Ljava/lang/Integer;

    if-nez v9, :cond_2

    iget-object v9, v13, LX/0RNf;->A04:Ljava/lang/Integer;

    :cond_2
    iget-object v8, v3, LX/0RNf;->A03:Ljava/lang/Integer;

    if-nez v8, :cond_3

    iget-object v8, v13, LX/0RNf;->A03:Ljava/lang/Integer;

    :cond_3
    iget-object v14, v3, LX/0RNf;->A00:LX/0GFY;

    if-nez v14, :cond_4

    iget-object v14, v13, LX/0RNf;->A00:LX/0GFY;

    :cond_4
    iget-object v7, v3, LX/0RNf;->A07:Ljava/util/List;

    iget-object v15, v3, LX/0RNf;->A01:LX/0aH1;

    iget-boolean v6, v3, LX/0RNf;->A08:Z

    iget-boolean v5, v3, LX/0RNf;->A0A:Z

    iget-boolean v4, v3, LX/0RNf;->A09:Z

    iget-object v3, v3, LX/0RNf;->A02:Ljava/lang/Boolean;

    new-instance v13, LX/0RNf;

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v6

    invoke-direct/range {v13 .. v24}, LX/0RNf;-><init>(LX/0GFY;LX/0aH1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :cond_5
    :goto_0
    iget-object v11, v1, LX/0Vcd;->A06:Ljava/lang/Boolean;

    if-nez v11, :cond_6

    iget-object v11, v12, LX/0Vcd;->A06:Ljava/lang/Boolean;

    :cond_6
    iget-object v10, v1, LX/0Vcd;->A01:LX/0Wmt;

    if-nez v10, :cond_7

    iget-object v10, v12, LX/0Vcd;->A01:LX/0Wmt;

    :cond_7
    iget-object v9, v1, LX/0Vcd;->A09:Ljava/lang/Integer;

    if-nez v9, :cond_8

    iget-object v9, v12, LX/0Vcd;->A09:Ljava/lang/Integer;

    :cond_8
    iget-object v8, v1, LX/0Vcd;->A04:Ljava/lang/Boolean;

    if-nez v8, :cond_9

    iget-object v8, v12, LX/0Vcd;->A04:Ljava/lang/Boolean;

    :cond_9
    iget-object v7, v1, LX/0Vcd;->A05:Ljava/lang/Boolean;

    if-nez v7, :cond_a

    iget-object v7, v12, LX/0Vcd;->A05:Ljava/lang/Boolean;

    :cond_a
    iget-object v6, v1, LX/0Vcd;->A03:Ljava/lang/Boolean;

    if-nez v6, :cond_b

    iget-object v6, v12, LX/0Vcd;->A03:Ljava/lang/Boolean;

    :cond_b
    iget-object v5, v1, LX/0Vcd;->A02:Ljava/lang/Boolean;

    if-nez v5, :cond_c

    iget-object v5, v12, LX/0Vcd;->A02:Ljava/lang/Boolean;

    :cond_c
    iget-object v4, v1, LX/0Vcd;->A08:Ljava/lang/Float;

    if-nez v4, :cond_d

    iget-object v4, v12, LX/0Vcd;->A08:Ljava/lang/Float;

    :cond_d
    iget-object v3, v1, LX/0Vcd;->A07:Ljava/lang/Boolean;

    if-nez v3, :cond_e

    iget-object v3, v12, LX/0Vcd;->A07:Ljava/lang/Boolean;

    :cond_e
    new-instance v12, LX/0Vcd;

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    invoke-direct/range {v12 .. v22}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    :goto_1
    iput-object v12, v0, LX/0IFJ;->A01:LX/0Vcd;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v7, v0, LX/0IFJ;->A01:LX/0Vcd;

    if-eqz v7, :cond_20

    invoke-virtual {v0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    :goto_2
    iget-object v4, v7, LX/0Vcd;->A09:Ljava/lang/Integer;

    if-eqz v5, :cond_10

    if-eqz v4, :cond_10

    iget-object v3, v0, LX/0IFJ;->A08:Ljava/lang/Integer;

    if-nez v3, :cond_f

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_f
    iput-object v3, v0, LX/0IFJ;->A08:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/0QML;->A00(I)LX/0M3Y;

    move-result-object v3

    invoke-static {v5, v3}, LX/0QMM;->A00(Landroid/view/Window;LX/0M3Y;)V

    :cond_10
    iget-object v3, v7, LX/0Vcd;->A06:Ljava/lang/Boolean;

    if-eqz v3, :cond_11

    invoke-virtual {v0}, LX/06lg;->A3C()Landroid/app/Activity;

    :cond_11
    iget-object v5, v7, LX/0Vcd;->A08:Ljava/lang/Float;

    if-eqz v5, :cond_13

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_12
    instance-of v3, v6, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v3, :cond_13

    const/high16 v4, 0x437f0000    # 255.0f

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v4, v3

    float-to-int v3, v4

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v6, 0x7f0b192b

    invoke-virtual {v3, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-virtual {v0}, LX/06lg;->A3H()LX/06by;

    move-result-object v13

    const-string/jumbo v3, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v13, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    invoke-virtual {v12, v6}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v4, 0x7f0b3466

    invoke-virtual {v12, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v4, 0x7f0b1969

    invoke-virtual {v12, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v11

    instance-of v4, v0, LX/0mPA;

    if-eqz v4, :cond_14

    move-object v4, v0

    check-cast v4, LX/0mPA;

    invoke-interface {v4}, LX/0mPA;->E78()Z

    move-result v4

    const/4 v15, 0x1

    if-nez v4, :cond_15

    :cond_14
    const/4 v15, 0x0

    :cond_15
    instance-of v4, v0, LX/0mOA;

    if-eqz v4, :cond_16

    move-object v4, v0

    check-cast v4, LX/0mOA;

    invoke-interface {v4}, LX/0mOA;->E8V()Z

    move-result v4

    const/16 v16, 0x1

    if-nez v4, :cond_17

    :cond_16
    const/16 v16, 0x0

    :cond_17
    if-eqz v13, :cond_18

    invoke-static {v12, v13}, LX/0Uc5;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v17, 0x1

    if-eq v4, v5, :cond_19

    :cond_18
    const/16 v17, 0x0

    :cond_19
    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v14

    sget-object v7, LX/05tk;->A0B:LX/05tl;

    new-instance v8, LX/0a9M;

    invoke-direct/range {v8 .. v17}, LX/0a9M;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;ZZZ)V

    invoke-virtual {v7, v12, v8, v5}, LX/05tl;->A07(Landroid/app/Activity;LX/05ty;Z)V

    invoke-virtual {v0}, LX/06lg;->A3H()LX/06by;

    move-result-object v8

    invoke-static {v8, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_1e

    if-eqz v8, :cond_25

    invoke-static {v8}, LX/0Uc5;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x81175100047c4dL

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    :cond_1a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v4

    invoke-virtual {v4}, LX/00gy;->A0K()I

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v4}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_25

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->A0S:Ljava/lang/String;

    if-eqz v4, :cond_25

    const-string v3, "fragment_feed"

    invoke-static {v4, v3, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-ne v3, v5, :cond_25

    :cond_1b
    invoke-static {v8}, LX/0SHN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v8}, LX/0Uc5;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81175100047c4dL

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v3, LX/0QXN;->A00:LX/05ty;

    invoke-static {v12, v3}, LX/05tl;->A05(Landroid/app/Activity;LX/05ty;)V

    sget-object v3, LX/0a9P;->A00:LX/0a9P;

    sput-object v3, LX/0QXN;->A00:LX/05ty;

    :cond_1c
    invoke-virtual {v12, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v3, v2}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_1d
    invoke-static {v12, v5}, LX/0NRz;->A04(Landroid/app/Activity;Z)V

    :cond_1e
    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v7, v0, LX/0IFJ;->A01:LX/0Vcd;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v7, :cond_24

    iget-object v3, v7, LX/0Vcd;->A03:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v7, LX/0Vcd;->A02:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_4
    invoke-static {v8}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    if-eqz v5, :cond_23

    new-instance v3, LX/0bkM;

    invoke-direct {v3, v8}, LX/0bkM;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    :goto_5
    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {v8}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    if-eqz v6, :cond_22

    new-instance v3, LX/0bkO;

    invoke-direct {v3, v8}, LX/0bkO;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    :goto_6
    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v3, v3, Lcom/instagram/modal/ModalActivity;

    if-eqz v3, :cond_20

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v5

    const/4 v4, 0x4

    new-instance v3, LX/0885;

    invoke-direct {v3, v0, v4}, LX/0885;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v2}, LX/00gy;->A0q(LX/00gr;Z)V

    :cond_20
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v1, v1, LX/0Vcd;->A00:LX/0RNf;

    if-eqz v1, :cond_21

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v1, v0, LX/0IFJ;->A0C:LX/0UuM;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_21
    return-void

    :cond_22
    new-instance v3, LX/0bkP;

    invoke-direct {v3, v8}, LX/0bkP;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_6

    :cond_23
    new-instance v3, LX/0bkN;

    invoke-direct {v3, v8}, LX/0bkN;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_5

    :cond_24
    const/4 v5, 0x0

    goto :goto_4

    :cond_25
    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v9

    invoke-static {v12}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    if-eqz v8, :cond_26

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8113f200046f78L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_27

    :cond_26
    move-object v3, v12

    :cond_27
    new-instance v4, LX/0a8p;

    invoke-direct {v4, v3, v8, v9, v6}, LX/0a8p;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v7, v12, v4, v2}, LX/05tl;->A07(Landroid/app/Activity;LX/05ty;Z)V

    sget-object v3, LX/0QXN;->A00:LX/05ty;

    invoke-static {v12, v3}, LX/05tl;->A05(Landroid/app/Activity;LX/05ty;)V

    sput-object v4, LX/0QXN;->A00:LX/05ty;

    goto/16 :goto_3

    :cond_28
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v3, v3, Lcom/instagram/modal/ModalActivity;

    if-eqz v3, :cond_1f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v3, 0x7f0b192f

    invoke-virtual {v5, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-static {v5}, LX/0254;->A07(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object v6

    iget-object v3, v0, LX/0IFJ;->A00:LX/0VcE;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, LX/0VcE;->BBj()LX/0dBD;

    move-result-object v3

    iget-boolean v3, v3, LX/0dBD;->A05:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_7
    const/4 v8, 0x0

    sget-object v5, LX/0mlc;->A00:LX/0Tk2;

    const/4 v11, 0x1

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v5 .. v11}, LX/0Tk2;->A01(Landroid/view/Window;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v4}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v4, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    :cond_29
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v0, LX/0IFJ;->A02:LX/05ty;

    if-eqz v3, :cond_2a

    invoke-static {v4, v3}, LX/05tl;->A05(Landroid/app/Activity;LX/05ty;)V

    :cond_2a
    iput-object v8, v0, LX/0IFJ;->A02:LX/05ty;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v4, LX/0a8k;

    invoke-direct {v4, v2, v3, v0}, LX/0a8k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/05tk;->A0B:LX/05tl;

    invoke-virtual {v3, v5, v4, v2}, LX/05tl;->A07(Landroid/app/Activity;LX/05ty;Z)V

    iput-object v4, v0, LX/0IFJ;->A02:LX/05ty;

    goto/16 :goto_3

    :cond_2b
    const/4 v7, 0x0

    goto :goto_7

    :cond_2c
    move-object v5, v6

    goto/16 :goto_2

    :cond_2d
    iget-object v13, v1, LX/0Vcd;->A00:LX/0RNf;

    goto/16 :goto_0

    :cond_2e
    move-object v12, v1

    goto/16 :goto_1
.end method

.method public final AX8(Landroid/content/Context;)Z
    .locals 2

    iget-object v1, p0, LX/06lg;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p1}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f040843

    invoke-static {p1, v0, v1}, LX/06kh;->A0X(Landroid/content/Context;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 13

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0IFJ;->A01:LX/0Vcd;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0Vcd;->A00:LX/0RNf;

    :goto_0
    const/4 v12, 0x0

    if-eqz v2, :cond_7

    iget-boolean v1, v2, LX/0RNf;->A0A:Z

    :goto_1
    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v0}, LX/0UcU;->A1l(Z)V

    if-nez v1, :cond_16

    iget-object v1, p0, LX/06lg;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1K(Landroid/content/Context;)V

    :cond_0
    const/4 v9, 0x1

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0RNf;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0UcU;->A0Y:Landroid/view/View;

    const v0, 0x468c8068

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_2
    iget-object v3, v2, LX/0RNf;->A00:LX/0GFY;

    if-eqz v3, :cond_3

    invoke-direct {p0, v3, v5}, LX/0IFJ;->A06(LX/0GFY;Z)LX/0SvL;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0GFY;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, LX/0UcU;->A0o(LX/0SvL;)Landroid/view/View;

    iget-boolean v0, v3, LX/0GFY;->A06:Z

    invoke-virtual {p1, v5, v0}, LX/0UcU;->A1I(IZ)V

    :goto_3
    const/4 v11, 0x1

    :goto_4
    xor-int/lit8 v0, v11, 0x1

    invoke-virtual {p1, v0}, LX/0UcU;->A1n(Z)V

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/0RNf;->A07:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GFY;

    invoke-direct {p0, v1, v9}, LX/0IFJ;->A06(LX/0GFY;Z)LX/0SvL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_2
    iget-object v0, v3, LX/0GFY;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v1}, LX/0UcU;->A1V(LX/0SvL;)V

    iget-boolean v0, v3, LX/0GFY;->A06:Z

    invoke-virtual {p1, v0}, LX/0UcU;->A1j(Z)V

    goto :goto_6

    :cond_3
    iget-boolean v0, v2, LX/0RNf;->A09:Z

    if-ne v0, v9, :cond_5

    goto :goto_3

    :cond_4
    iget-object v1, p1, LX/0UcU;->A0Y:Landroid/view/View;

    const v0, -0x1e5f1672

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0IFJ;->A01:LX/0Vcd;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0Vcd;->A01:LX/0Wmt;

    if-eqz v4, :cond_6

    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v3

    const/16 v1, 0xe

    new-instance v0, LX/0UoK;

    invoke-direct {v0, p0, v4, v1}, LX/0UoK;-><init>(LX/0IFJ;LX/0Wmt;I)V

    iput-object v0, v3, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f080b08

    iput v0, v3, LX/0TMy;->A02:I

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v3}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    :cond_6
    :goto_6
    const/4 v11, 0x0

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v2, v7

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v8, 0x1

    if-gez v8, :cond_a

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v0, LX/0pge;

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GFY;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SvL;

    invoke-virtual {p1, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    move-result-object v3

    iget-object v0, v4, LX/0GFY;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    iget v1, v4, LX/0GFY;->A00:I

    if-lez v1, :cond_b

    instance-of v0, v3, Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    check-cast v3, Landroid/widget/ImageView;

    const v0, -0xd66aaf2

    invoke-static {v3, v0, v9}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageLevel(I)V

    :cond_b
    iget-boolean v0, v4, LX/0GFY;->A06:Z

    invoke-virtual {p1, v8, v0}, LX/0UcU;->A1J(IZ)V

    move v8, v6

    goto :goto_7

    :cond_c
    iget-object v6, v2, LX/0RNf;->A01:LX/0aH1;

    if-eqz v6, :cond_15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v4, p0, LX/0IFJ;->A05:LX/0JGZ;

    if-nez v4, :cond_d

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0JGZ;

    invoke-direct {v4, v0}, LX/0JGZ;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LX/0IFJ;->A05:LX/0JGZ;

    :cond_d
    iget-object v0, p0, LX/0IFJ;->A00:LX/0VcE;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0VcE;->BBj()LX/0dBD;

    move-result-object v7

    :cond_e
    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v3

    if-eqz v7, :cond_f

    const v1, 0x7f0b043e

    iget-object v0, v7, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    :cond_f
    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0aFz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aFz;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0aFz;->A01:LX/0dBD;

    iput-object v6, v1, LX/0aFz;->A02:LX/0aH1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0JGZ;->setLazyRenderTreeProvider(LX/0ldW;)V

    iget-boolean v0, v2, LX/0RNf;->A08:Z

    if-eqz v0, :cond_13

    invoke-virtual {p1, v4}, LX/0UcU;->A1T(Landroid/view/View;)V

    :cond_10
    :goto_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IFJ;->AX8(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v12, 0x1

    :cond_11
    if-eqz v2, :cond_16

    iget-object v1, v2, LX/0RNf;->A03:Ljava/lang/Integer;

    iget-object v0, v2, LX/0RNf;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    if-eqz v12, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_9
    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1L(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_12
    if-eqz v0, :cond_16

    if-nez v12, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_9

    :cond_13
    if-nez v11, :cond_14

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {p1, v4, v0, v5}, LX/0UcU;->A1U(Landroid/view/View;II)V

    goto :goto_8

    :cond_14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    goto :goto_a

    :cond_15
    iget-object v1, v2, LX/0RNf;->A06:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v0, v2, LX/0RNf;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0UcU;->A1a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_16
    return-void
.end method

.method public final C0a()LX/0O8D;
    .locals 1

    iget-object v0, p0, LX/0IFJ;->A04:LX/0NWW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NWW;->A00:LX/0O8D;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CQo()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0IFJ;->A00:LX/0VcE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0VcE;->A01:LX/0VbS;

    iget-object v1, v0, LX/0VbS;->A07:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "bloks_unknown_class"

    :cond_0
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final DjB()Z
    .locals 1

    iget-object v0, p0, LX/0IFJ;->A01:LX/0Vcd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Vcd;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DjC()Z
    .locals 1

    iget-object v0, p0, LX/0IFJ;->A01:LX/0Vcd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Vcd;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E63()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 3

    iget-object v0, p0, LX/0IFJ;->A01:LX/0Vcd;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Vcd;->A01:LX/0Wmt;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0IFJ;->A0A:Z

    if-nez v0, :cond_1

    invoke-static {p0, v1, v2}, LX/0IFJ;->A07(LX/0IFJ;LX/0Wmt;Z)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IFJ;->A00:LX/0VcE;

    invoke-static {p0, v0}, LX/0TzO;->A01(Landroidx/fragment/app/Fragment;LX/0VcE;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method

.method public final bridge synthetic EfH(LX/0mby;)V
    .locals 0

    check-cast p1, LX/0Vcd;

    invoke-virtual {p0, p1}, LX/0IFJ;->A3T(LX/0Vcd;)V

    return-void
.end method

.method public final Eim()V
    .locals 5

    const v0, 0x31afea85

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/0HSx;->Eim()V

    iget-object v3, p0, LX/0IFJ;->A03:LX/0ony;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104cd001d15e1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0ony;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0IFJ;->A03:LX/0ony;

    const v0, -0x7ef9e923

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, 0x6b881fa0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0IFJ;->A0C:LX/0UuM;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0IFJ;->A05:LX/0JGZ;

    iget-object v0, p0, LX/0IFJ;->A00:LX/0VcE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0VcE;->A02:LX/0Xju;

    invoke-virtual {v0}, LX/0Xju;->A05()V

    :cond_1
    iget-object v0, p0, LX/0IFJ;->A00:LX/0VcE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0VcE;->BBj()LX/0dBD;

    move-result-object v1

    const v0, 0x7f0b0433

    invoke-virtual {v1, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v0, v1, LX/0757;

    if-eqz v0, :cond_2

    check-cast v1, LX/0757;

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, LX/0757;->A01(LX/0757;Ljava/lang/Object;)V

    :cond_2
    const v0, -0x355085c8    # -5750044.0f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EnW()V
    .locals 1

    iget-object v0, p0, LX/0IFJ;->A00:LX/0VcE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VcE;->A01()V

    :cond_0
    return-void
.end method

.method public final Eom(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0IFJ;->A00:LX/0VcE;

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0IFJ;->A00:LX/0VcE;

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/0VcE;->A03(Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, -0x3857a25f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/0IFJ;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const v0, -0x69a9f3ab

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0HSx;->FJw(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0IFJ;->A00:LX/0VcE;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0VcE;->A01:LX/0VbS;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0VbS;->A01(Landroid/os/Bundle;Z)V

    iget-object v0, v2, LX/0VcE;->A03:Ljava/lang/Integer;

    const-string v1, "bloks_screen_navigation_state"

    invoke-static {v0}, LX/0PFu;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "is_changing_configurations"

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, -0x6f78e0eb    # -5.3296E-29f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v1, p0, LX/0IFJ;->A06:LX/0nva;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    :cond_0
    iget-object v1, p0, LX/0IFJ;->A06:LX/0nva;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0IFJ;->A0D:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->ANj(LX/0lvB;)V

    :cond_1
    const v0, -0x375d7980    # -332852.0f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 9

    const v0, 0x20a5e235

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object v5, p0

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v1, p0, LX/0IFJ;->A06:LX/0nva;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0IFJ;->A0D:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->Ftf(LX/0lvB;)V

    :cond_0
    iget-object v0, p0, LX/0IFJ;->A06:LX/0nva;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nva;->FR5()V

    :cond_1
    iget-object v1, p0, LX/0IFJ;->A0B:LX/0Qd7;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget v3, v1, LX/0Qd7;->A00:I

    const/4 v8, 0x0

    iput v8, v1, LX/0Qd7;->A00:I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {v1, v8}, LX/06fw;->A0e(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/06lg;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v3, LX/0NWz;->A00:LX/0NWz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v6

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0IFJ;->A01:LX/0Vcd;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Vcd;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_0
    xor-int/lit8 v7, v0, 0x1

    invoke-virtual/range {v3 .. v8}, LX/0NWz;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_3
    const v0, 0x4099e813

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b192b

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    iget-object v0, p0, LX/0IFJ;->A07:LX/06il;

    if-eqz v0, :cond_1

    invoke-static {p2, v0, p0}, LX/0114;->A0z(Landroid/view/View;LX/06il;LX/06li;)V

    :cond_1
    return-void
.end method

.method public final GHd(LX/0RSy;)V
    .locals 1

    iget-object v0, p0, LX/0IFJ;->A00:LX/0VcE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0VcE;->A02(LX/0RSy;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0IFJ;->A00:LX/0VcE;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VcE;->A01:LX/0VbS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VbS;->A06:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    const-string/jumbo v0, "key_screen_container_props_bundle"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "key_analytics_module"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "bloks_unknown"

    :cond_2
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0IFJ;->A00:LX/0VcE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VcE;->A01:LX/0VbS;

    iget-object v0, v0, LX/0VbS;->A07:Ljava/lang/String;

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "instagram://bloks_screen_query/?app_id=%s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x8fd783d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/0HSx;->onResume()V

    iget-object v1, p0, LX/06lg;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0IFJ;->A01:LX/0Vcd;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Vcd;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-static {v3, p0, v2, v1, v0}, LX/0NWz;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_0
    const v0, -0xea7bced

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
