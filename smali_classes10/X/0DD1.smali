.class public final LX/0DD1;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0WjN;
.implements LX/0YaD;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "YourAlgoPreferencesFragment"


# instance fields
.field public final A00:LX/0gak;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/16 v0, 0xb

    new-instance v5, LX/0ibt;

    invoke-direct {v5, p0, v0}, LX/0ibt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe6

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x28c

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v4

    const-class v0, LX/09Ls;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x11c

    invoke-static {v4, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x168

    invoke-static {v4, v1, v5, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0DD1;->A0C:LX/14ze;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/00M0;->A0q(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DD1;->A04:LX/14ze;

    const/16 v2, 0x18

    invoke-static {p0, v2}, LX/00M0;->A0q(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DD1;->A07:LX/14ze;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/00M0;->A0q(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DD1;->A0A:LX/14ze;

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/00M0;->A0q(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DD1;->A08:LX/14ze;

    const/16 v1, 0xa

    new-instance v0, LX/0ibt;

    invoke-direct {v0, p0, v1}, LX/0ibt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DD1;->A09:LX/14ze;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/00M0;->A0q(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DD1;->A03:LX/14ze;

    const/16 v1, 0x28

    new-instance v0, LX/0vA7;

    invoke-direct {v0, p0, v1}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DD1;->A0B:LX/14ze;

    const/16 v1, 0x27

    new-instance v0, LX/0vA7;

    invoke-direct {v0, p0, v1}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DD1;->A06:LX/14ze;

    new-instance v0, LX/0tbt;

    invoke-direct {v0, p0, v2}, LX/0tbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0DD1;->A05:LX/14ze;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0DD1;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0DD1;->A00:LX/0gak;

    const-string v0, "carrera_tune"

    iput-object v0, p0, LX/0DD1;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0DD1;)LX/09Ls;
    .locals 0

    iget-object p0, p0, LX/0DD1;->A0C:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/09Ls;

    return-object p0
.end method

.method public static final A07(LX/0DD1;)V
    .locals 26

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09qX;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v6}, LX/06lm;->BN6()LX/06fb;

    move-result-object v7

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v6, LX/0DD1;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v22

    sget-object v18, LX/0KLq;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x0

    const-string v12, "carrera_tune_dogfooding_assistant"

    const-string v14, "back"

    sget-wide v20, LX/0Nl8;->A00:J

    const/4 v1, 0x0

    const/16 v24, 0x1

    invoke-static {}, LX/0161;->A0p()LX/0tak;

    move-result-object v16

    new-instance v4, LX/0NSb;

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v12

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    move/from16 v23, v1

    move/from16 v25, v1

    move/from16 p0, v24

    invoke-direct/range {v4 .. v26}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    const/16 v3, 0xb

    new-instance v0, LX/0huo;

    invoke-direct {v0, v3, v2, v6}, LX/0huo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/0NSb;->A00(LX/0NSb;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A08(LX/0DD1;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-string v2, "https://transparency.meta.com/features/explaining-ranking/"

    const-wide v0, 0x830dd7000d05bdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW1(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Zrp;->A6H:LX/0Zrp;

    iget-object v0, p0, LX/0DD1;->A02:Ljava/lang/String;

    invoke-static {v5, v4, v1, v2, v0}, LX/0NcW;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0DD1;)Z
    .locals 0

    iget-object p0, p0, LX/0DD1;->A04:LX/14ze;

    invoke-static {p0}, LX/001K;->A1a(LX/14ze;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x1b0252cb

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v3}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Plc;

    invoke-direct {v0, v2, p0, v3, v1}, LX/0Plc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    const/4 v0, 0x2

    new-instance v1, LX/0SnP;

    invoke-direct {v1, v0, v2, p0}, LX/0SnP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6c06ca56

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    iget-object v0, p0, LX/0DD1;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    const/16 v0, 0xa

    new-instance v1, LX/0ksl;

    invoke-direct {v1, v0, v3, p0}, LX/0ksl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1ee05360

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x7c0da7f

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x1a8e317a

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0DD1;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06lm;->A02:Ljava/lang/Integer;

    const v0, 0x2526d834

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DD1;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1J(Landroid/content/Context;)V

    :cond_0
    const v0, 0x7f130f55

    invoke-static {p0, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0DD1;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    move-result-object v5

    if-eqz v5, :cond_1

    const/16 v3, 0x8

    const/16 v1, 0x2a

    new-instance v0, LX/0C1b;

    invoke-direct {v0, p0, v3, v1}, LX/0C1b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, LX/001n;->A02(LX/001h;)V

    :cond_1
    invoke-virtual {p1, v6, v2}, LX/0Nm9;->A0q(Ljava/lang/String;Z)Landroid/view/View;

    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v3

    const v0, 0x7f0829e5

    iput v0, v3, LX/0Nf6;->A07:I

    const v0, 0x7f131888

    iput v0, v3, LX/0Nf6;->A06:I

    const/4 v1, 0x7

    new-instance v0, LX/0LsK;

    invoke-direct {v0, p0, v1}, LX/0LsK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    iput-boolean v2, v3, LX/0Nf6;->A0P:Z

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v3}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A0o(LX/0LUO;)Landroid/view/View;

    :goto_0
    invoke-static {p0}, LX/0DD1;->A06(LX/0DD1;)LX/09Ls;

    move-result-object v0

    iget-object v0, v0, LX/09Ls;->A0Q:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C8L;

    iget-object v1, v3, LX/0C8L;->A00:LX/0EDu;

    instance-of v0, v1, LX/0Cgf;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Cgf;

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/0Cgf;->A00:Ljava/lang/Object;

    check-cast v5, LX/07MV;

    :goto_1
    iget-object v1, v3, LX/0C8L;->A01:LX/0EDu;

    instance-of v0, v1, LX/0Cgf;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Cgf;

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/0Cgf;->A00:Ljava/lang/Object;

    :cond_2
    if-eqz v5, :cond_3

    iget-object v0, v5, LX/07MV;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v3

    sget-object v0, LX/0009;->A0U:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0Nf6;->A08(Ljava/lang/Integer;)V

    const/16 v1, 0xd

    new-instance v0, LX/0Lt4;

    invoke-direct {v0, v1, v4, p0, v5}, LX/0Lt4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, p1}, LX/0Nf6;->A04(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    :cond_3
    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Nf6;->A08(Ljava/lang/Integer;)V

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0Nf6;->A04(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    iget-object v0, p0, LX/0DD1;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v1

    const v0, 0x7f0823d5

    iput v0, v1, LX/0Nf6;->A07:I

    const-string v0, "Open the dogfooding assistant"

    iput-object v0, v1, LX/0Nf6;->A0K:Ljava/lang/String;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v0

    iput-object v0, v1, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    iput-boolean v2, v1, LX/0Nf6;->A0P:Z

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v1}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A0p(LX/0LUO;)Landroid/view/View;

    :cond_4
    return-void

    :cond_5
    move-object v5, v4

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v6}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, LX/0Nm9;->A1l(Z)V

    goto/16 :goto_0
.end method

.method public final Feh()V
    .locals 2

    const v0, 0x9e9b0ce

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Feh()V

    iget-object v0, p0, LX/0DD1;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/09gm;->A00:Z

    :cond_0
    const v0, -0x625914ba

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ffo()V
    .locals 5

    const v0, -0x7970d2c9

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lm;->Ffo()V

    iget-object v0, p0, LX/0DD1;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-boolean v0, LX/09gm;->A00:Z

    iget-object v0, p0, LX/0DD1;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/09gq;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    :goto_0
    const v0, -0xe59bcd1

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0DD1;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1, v1}, LX/09gq;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    goto :goto_0
.end method

.method public final Gje()Z
    .locals 1

    iget-object v0, p0, LX/0DD1;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DD1;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x34a6fd4

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v0, p0, LX/0DD1;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DD1;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, p0, v2, v1, v0}, LX/09gq;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_0
    const v0, 0x4c7cb1ea    # 6.624247E7f

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method
