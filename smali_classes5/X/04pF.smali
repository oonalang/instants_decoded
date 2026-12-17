.class public final LX/04pF;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TwoFacMultipleTotpFragment"


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/09my;

.field public final A02:LX/14dz;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04pF;->A02:LX/14dz;

    invoke-static {}, LX/07zj;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04pF;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/04pF;)V
    .locals 16

    move-object/from16 v5, p0

    iget-object v1, v5, LX/04pF;->A00:Landroid/os/Bundle;

    const-string v9, "twoFacResponseBundle"

    if-nez v1, :cond_0

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "can_add_additional_totp_seed"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iget-object v0, v5, LX/04pF;->A01:LX/09my;

    if-nez v0, :cond_1

    const-string v0, "authenticatorAppSwitch"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x1

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x7f136aac

    new-instance v0, LX/08ae;

    invoke-direct {v0, v3, v5, v6}, LX/08ae;-><init>(ILjava/lang/Object;Z)V

    new-instance v8, LX/0RMr;

    invoke-direct {v8, v0, v1}, LX/0RMr;-><init>(Landroid/view/View$OnClickListener;I)V

    iput-boolean v4, v8, LX/0RMr;->A07:Z

    const v0, 0x7f13036a

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-static {v5}, LX/00L4;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v0

    new-instance v6, LX/04qS;

    invoke-direct {v6, v0, v3}, LX/04qS;-><init>(II)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v7, v6, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iput-object v7, v8, LX/0RMr;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f136acb

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0RMq;

    invoke-direct {v6, v0}, LX/0RMq;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-static {v5, v0}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v13

    invoke-static {v5, v0}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v14

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-static {v5, v0}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result p0

    new-instance v10, LX/0RLn;

    invoke-direct/range {v10 .. v16}, LX/0RLn;-><init>(IIIIII)V

    iput-object v10, v6, LX/0RMq;->A06:LX/0RLn;

    const v0, 0x7f14033b

    iput v0, v6, LX/0RMq;->A03:I

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, LX/04pF;->A00:Landroid/os/Bundle;

    if-nez v6, :cond_2

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "totp_seeds"

    const-class v0, Lcom/instagram/api/schemas/TOTPSeed;

    invoke-static {v6, v0, v1}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cr;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, 0x44eae6c5

    const-string v0, "itas-android"

    invoke-static {v1, v0, v6, v3}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v0, v6}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/02EC;

    invoke-direct {v11, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v1

    iget-object v10, v11, LX/04yQ;->A01:LX/06cn;

    const v0, 0x436a86e

    invoke-interface {v10, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const v8, -0x5bf9652c

    invoke-interface {v10, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/08aQ;

    invoke-direct {v6, v11, v5, v4, v1}, LX/08aQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const-string v0, ""

    new-instance v1, LX/0TzL;

    invoke-direct {v1, v6, v9, v7, v0}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iput-boolean v4, v1, LX/0TzL;->A0G:Z

    invoke-interface {v10, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TzL;->A0A:Ljava/lang/CharSequence;

    :cond_3
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v2}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x2cdebb12

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, p0, LX/04pF;->A00:Landroid/os/Bundle;

    const-string v2, "twoFacResponseBundle"

    const-string v0, "is_totp_two_factor_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iget-object v1, p0, LX/04pF;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "is_two_factor_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const v3, 0x7f136af1

    sget-object v2, LX/08bs;->A00:LX/08bs;

    new-instance v0, LX/09dm;

    invoke-direct {v0, p0, v4, v1}, LX/09dm;-><init>(LX/04pF;ZZ)V

    new-instance v1, LX/09my;

    invoke-direct {v1, v2, v0, v3, v4}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Ifo;IZ)V

    iput-object v1, p0, LX/04pF;->A01:LX/09my;

    const v0, 0x7f136af3

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09my;->A0C:Ljava/lang/CharSequence;

    invoke-virtual {p0}, LX/04pF;->A3e()V

    const v0, 0x2b2c9294

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/04pF;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3e()V
    .locals 3

    const/16 v0, 0x11

    new-instance v2, LX/03s5;

    invoke-direct {v2, p0, v0}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04pF;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07sh;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, v0}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f136af1

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04pF;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x13634398

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0HWt;->onResume()V

    invoke-virtual {p0}, LX/04pF;->A3e()V

    const v0, -0x6dda6003

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
