.class public final LX/0Hu3;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0loi;
.implements LX/0Amn;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "YourAlgoPreferencesFragment"


# instance fields
.field public final A00:LX/0oad;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v0, 0x19

    new-instance v5, LX/0Hkk;

    invoke-direct {v5, p0, v0}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd1

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x293

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/08BR;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x11c

    invoke-static {v4, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x13b

    invoke-static {v4, v1, v5, v3, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0Hu3;->A0C:LX/14dz;

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hu3;->A04:LX/14dz;

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hu3;->A07:LX/14dz;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hu3;->A0A:LX/14dz;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hu3;->A08:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0lda;

    invoke-direct {v0, p0, v1}, LX/0lda;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hu3;->A09:LX/14dz;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hu3;->A03:LX/14dz;

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0kbM;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hu3;->A0B:LX/14dz;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0kbM;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hu3;->A06:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0kcn;

    invoke-direct {v0, p0, v1}, LX/0kcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Hu3;->A05:LX/14dz;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Hu3;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0Hu3;->A00:LX/0oad;

    const-string v0, "carrera_tune"

    iput-object v0, p0, LX/0Hu3;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A0K(LX/0Hu3;)LX/08BR;
    .locals 0

    iget-object p0, p0, LX/0Hu3;->A0C:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/08BR;

    return-object p0
.end method

.method public static final A0L(LX/0Hu3;)V
    .locals 28

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0LFv;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v6, LX/0Hu3;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v22

    sget-object v18, LX/0QUY;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x0

    const-string v12, "carrera_tune_dogfooding_assistant"

    const-string v14, "back"

    sget-wide v20, LX/0MRG;->A00:J

    const/4 v1, 0x0

    const/16 v24, 0x1

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v16

    new-instance v4, LX/0LVh;

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v12

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    move/from16 v23, v1

    move/from16 v25, v1

    move/from16 v26, v24

    move/from16 v27, v1

    move/from16 p0, v24

    invoke-direct/range {v4 .. v28}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    const/4 v3, 0x2

    new-instance v0, LX/0kyl;

    invoke-direct {v0, v3, v2, v6}, LX/0kyl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/0LVh;->A00(LX/0LVh;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A0M(LX/0Hu3;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {p0}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v3

    const/16 v0, 0x468

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x830dbe000d059aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFc(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v1, LX/0Gxb;->A6G:LX/0Gxb;

    iget-object v0, p0, LX/0Hu3;->A02:Ljava/lang/String;

    invoke-static {v5, v4, v1, v2, v0}, LX/0NbF;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0N(LX/0Hu3;)Z
    .locals 0

    iget-object p0, p0, LX/0Hu3;->A04:LX/14dz;

    invoke-static {p0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    return p0
.end method

.method public static final A0O(LX/0Hu3;)Z
    .locals 0

    iget-object p0, p0, LX/0Hu3;->A08:LX/14dz;

    invoke-static {p0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x1b0252cb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v3}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0McZ;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0McZ;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    const/16 v0, 0xe

    new-instance v1, LX/0QdV;

    invoke-direct {v1, v0, p0, v2}, LX/0QdV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6c06ca56

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    iget-object v0, p0, LX/0Hu3;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    const/4 v0, 0x3

    new-instance v1, LX/0QiZ;

    invoke-direct {v1, v0, v3, p0}, LX/0QiZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1ee05360

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x7c0da7f

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x1a8e317a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Hu3;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06lg;->A02:Ljava/lang/Integer;

    const v0, 0x2526d834

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hu3;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1K(Landroid/content/Context;)V

    :cond_0
    const v0, 0x7f130f42

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Hu3;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0798;->A00(Ljava/lang/Object;I)LX/0798;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/001m;->A02(LX/001g;)V

    :cond_1
    invoke-virtual {p1, v3, v2}, LX/0UcU;->A0q(Ljava/lang/String;Z)Landroid/view/View;

    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v3

    const v0, 0x7f0812bc

    iput v0, v3, LX/0TMy;->A07:I

    const v0, 0x7f131893

    iput v0, v3, LX/0TMy;->A06:I

    const/16 v1, 0x15

    new-instance v0, LX/0Fci;

    invoke-direct {v0, p0, v1}, LX/0Fci;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    iput-boolean v2, v3, LX/0TMy;->A0P:Z

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v3}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A0o(LX/0SvL;)Landroid/view/View;

    :goto_0
    invoke-static {p0}, LX/0Hu3;->A0K(LX/0Hu3;)LX/08BR;

    move-result-object v0

    iget-object v0, v0, LX/08BR;->A0Q:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06KQ;

    iget-object v1, v3, LX/06KQ;->A00:LX/0Ak8;

    instance-of v0, v1, LX/09OB;

    if-eqz v0, :cond_5

    check-cast v1, LX/09OB;

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/09OB;->A00:Ljava/lang/Object;

    check-cast v5, LX/051p;

    :goto_1
    iget-object v1, v3, LX/06KQ;->A01:LX/0Ak8;

    instance-of v0, v1, LX/09OB;

    if-eqz v0, :cond_2

    check-cast v1, LX/09OB;

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/09OB;->A00:Ljava/lang/Object;

    :cond_2
    if-eqz v5, :cond_3

    iget-object v0, v5, LX/051p;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v3

    sget-object v0, LX/0009;->A0U:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0TMy;->A03(Ljava/lang/Integer;)V

    const/16 v1, 0xc

    new-instance v0, LX/0NgU;

    invoke-direct {v0, v1, v4, p0, v5}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, p1}, LX/0117;->A16(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    :cond_3
    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0TMy;->A03(Ljava/lang/Integer;)V

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0117;->A16(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    iget-object v0, p0, LX/0Hu3;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v1

    const v0, 0x7f080d2b

    iput v0, v1, LX/0TMy;->A07:I

    const/16 v0, 0x645

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TMy;->A0K:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v0

    iput-object v0, v1, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    iput-boolean v2, v1, LX/0TMy;->A0P:Z

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v1}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    :cond_4
    return-void

    :cond_5
    move-object v5, v4

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v3}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, LX/0UcU;->A1n(Z)V

    goto/16 :goto_0
.end method

.method public final FPz()V
    .locals 2

    const v0, 0x9e9b0ce

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v0, p0, LX/0Hu3;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0NRz;->A04:LX/07qh;

    :cond_0
    const v0, -0x625914ba

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 5

    const v0, -0x7970d2c9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v0, p0, LX/0Hu3;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0NRz;->A04:LX/07qh;

    iget-object v0, p0, LX/0Hu3;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0NWz;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    :goto_0
    const v0, -0xe59bcd1

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Hu3;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1, v1}, LX/0NWz;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    goto :goto_0
.end method

.method public final GVs()Z
    .locals 1

    iget-object v0, p0, LX/0Hu3;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hu3;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x34a6fd4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/0Hu3;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hu3;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, p0, v2, v1, v0}, LX/0NWz;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_0
    const v0, 0x4c7cb1ea    # 6.624247E7f

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method
