.class public final LX/05CU;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SimpleTrimFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/Surface;

.field public A02:Landroid/view/TextureView;

.field public A03:LX/0b9n;

.field public A04:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

.field public A05:LX/05jc;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public final A09:LX/0b9o;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/07qf;

.field public final A0F:LX/07qf;

.field public final A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05CU;->A0C:LX/14dz;

    const/16 v0, 0x1e

    new-instance v5, LX/0NqZ;

    invoke-direct {v5, p0, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x112

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/02F6;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x71

    new-instance v1, LX/0kav;

    invoke-direct {v1, v4, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v0, 0xa5

    invoke-static {v4, v1, v5, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05CU;->A0B:LX/14dz;

    const-class v0, LX/02G2;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {p0, v2, v1, v4, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05CU;->A0D:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0b9o;

    invoke-direct {v0, p0, v1}, LX/0b9o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05CU;->A09:LX/0b9o;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/05CU;->A0E:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/05CU;->A0F:LX/07qf;

    const/16 v1, 0x1d

    new-instance v0, LX/0NqZ;

    invoke-direct {v0, p0, v1}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05CU;->A0A:LX/14dz;

    const-string v0, "simpleTrimFragment"

    iput-object v0, p0, LX/05CU;->A0G:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/05CU;)F
    .locals 3

    iget-object p0, p0, LX/05CU;->A05:LX/05jc;

    const-string v0, "sourceVideo"

    if-nez p0, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/05jc;->A05:I

    if-gtz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_1
    iget v0, p0, LX/05jc;->A08:I

    int-to-float v2, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    iget v1, p0, LX/05jc;->A07:I

    rem-int/lit16 v0, v1, 0xb4

    if-nez v0, :cond_2

    return v2

    :cond_2
    rem-int/lit8 v0, v1, 0x5a

    if-nez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v2

    return v0

    :cond_3
    const-string v0, "Invalid orientation: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/05CU;)LX/0agU;
    .locals 10

    iget-object v3, p0, LX/05CU;->A0C:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810716000c26c3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v7, 0x3f8

    new-instance v3, LX/0aeU;

    move v9, v8

    move p0, v8

    invoke-direct/range {v3 .. v10}, LX/0aeU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    invoke-static {v0, v3, v1, v1}, LX/0WfX;->A01(Landroid/content/Context;LX/0mdU;ZZ)LX/0agU;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/05CU;)V
    .locals 9

    iget-object v2, p0, LX/05CU;->A0B:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F6;

    invoke-virtual {v0}, LX/02F6;->A0j()LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v8

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v7

    iget-object v0, p0, LX/05CU;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02G2;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F6;

    iget-object v0, v0, LX/02F6;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, p0, LX/05CU;->A05:LX/05jc;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "sourceVideo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v3, v0, LX/05jc;->A04:I

    iget v0, p0, LX/05CU;->A00:I

    iget-object v2, v1, LX/02G2;->A00:LX/07qf;

    new-instance v1, LX/03X6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/03X6;->A03:I

    iput v7, v1, LX/03X6;->A00:I

    iput-wide v4, v1, LX/03X6;->A04:J

    iput v3, v1, LX/03X6;->A02:I

    iput v0, v1, LX/03X6;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->BD2()LX/0Rn9;

    move-result-object v6

    :cond_1
    invoke-static {v6}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_2
    return-void
.end method

.method public static final A09(LX/05CU;)V
    .locals 6

    iget-object v0, p0, LX/05CU;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F6;

    invoke-virtual {v0}, LX/02F6;->A0j()LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    sub-int v4, v1, v2

    if-lez v4, :cond_4

    iget-object v0, p0, LX/05CU;->A03:LX/0b9n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0b9n;->GK3(II)V

    :cond_0
    iget-object v5, p0, LX/05CU;->A0E:LX/07qf;

    :cond_1
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/05CU;->A0F:LX/07qf;

    :cond_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/05CU;->A00:I

    const/4 v0, 0x0

    if-gt v4, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    return-void
.end method

.method public static final A0A(LX/05CU;J)V
    .locals 5

    iget-object v4, p0, LX/05CU;->A03:LX/0b9n;

    if-eqz v4, :cond_0

    invoke-static {p1, p2}, LX/012O;->A0H(J)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0b9n;->G1e(LX/0NP9;I)V

    :cond_0
    iget-object v0, p0, LX/05CU;->A03:LX/0b9n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0b9n;->Fi7()V

    :cond_1
    iget-object v0, p0, LX/05CU;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F6;

    iget-object v2, v0, LX/02F6;->A01:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 20

    const v0, 0x57cfa0ae

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v3, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/TextureView;

    invoke-direct {v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, v9, LX/05CU;->A02:Landroid/view/TextureView;

    invoke-virtual {v0, v3}, Landroid/view/TextureView;->setOpaque(Z)V

    iget-object v1, v9, LX/05CU;->A02:Landroid/view/TextureView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0XwP;

    invoke-direct {v0, v9}, LX/0XwP;-><init>(LX/05CU;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    iget-object v7, v9, LX/05CU;->A0E:LX/07qf;

    :cond_1
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v9, LX/05CU;->A05:LX/05jc;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const-string v0, "sourceVideo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v0, LX/05jc;->A04:I

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/05CU;->A09(LX/05CU;)V

    iget-boolean v0, v9, LX/05CU;->A08:Z

    if-nez v0, :cond_5

    const v0, 0x7f0e0a4b

    invoke-virtual {v6, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.filmstriptimeline.FilmstripTimelineView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iput-object v1, v9, LX/05CU;->A04:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v6

    sget-object v7, LX/0WlX;->A00:LX/0WlX;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v9, LX/05CU;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v1, v9, LX/05CU;->A05:LX/05jc;

    const-string v0, "sourceVideo"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v13, v1, LX/05jc;->A0O:Ljava/lang/String;

    iget v4, v1, LX/05jc;->A04:I

    int-to-long v0, v4

    const/16 v17, -0x1

    new-instance v12, LX/0UGd;

    move-object v14, v5

    move v15, v3

    move/from16 v16, v4

    move-wide/from16 v18, v0

    invoke-direct/range {v12 .. v19}, LX/0UGd;-><init>(Ljava/lang/String;Ljava/lang/String;IIIJ)V

    iget-object v11, v9, LX/05CU;->A04:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    if-nez v11, :cond_4

    const-string v0, "filmstripTimelineView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v0, v6

    float-to-int v15, v0

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v0, v6

    float-to-int v0, v0

    const-string v13, "review"

    const/16 v14, 0xa

    move/from16 v16, v0

    invoke-virtual/range {v7 .. v16}, LX/0WlX;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0UGd;Ljava/lang/String;III)V

    :cond_5
    const/4 v0, 0x3

    new-instance v1, LX/0OcS;

    invoke-direct {v1, v9, v0}, LX/0OcS;-><init>(Ljava/lang/Object;I)V

    const v0, 0x17691079

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v9}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {v9, v1, v0, v3, v3}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x5107814c

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x7c9b5ecd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "source_video_param"

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v0

    invoke-static {v0}, LX/0BuM;->A00(LX/06cj;)LX/05jc;

    move-result-object v0

    iput-object v0, p0, LX/05CU;->A05:LX/05jc;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "max_video_duration_param"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/05CU;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bottom_message_text"

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05CU;->A06:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "done_text"

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05CU;->A07:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_ig_entrypoint"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/05CU;->A08:Z

    const v0, -0x5feb46e7

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05CU;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x7ae74ba6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/05CU;->A03:LX/0b9n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0b9n;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05CU;->A03:LX/0b9n;

    :cond_0
    const v0, 0x433ea6a8    # 190.651f

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x1c044990

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05CU;->A02:Landroid/view/TextureView;

    iput-object v0, p0, LX/05CU;->A01:Landroid/view/Surface;

    const v0, 0x622640b7

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/05CU;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02G2;

    iget-object v1, v0, LX/02G2;->A00:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05CU;->A0G:Ljava/lang/String;

    return-object v0
.end method
