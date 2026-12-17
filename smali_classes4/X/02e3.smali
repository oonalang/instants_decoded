.class public final LX/02e3;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RUPBlockFragment"


# instance fields
.field public A00:LX/03Ok;

.field public A01:Z

.field public final A02:LX/14dz;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/02e3;->A02:LX/14dz;

    const-string v0, "RUPBlockFragment"

    iput-object v0, p0, LX/02e3;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x7db72773

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0f3d

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x240c8424

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x24a23f8f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "rup_block_type"

    const-class v0, LX/03Ok;

    invoke-static {v2, v0, v1}, LX/05lA;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/03Ok;

    iput-object v0, p0, LX/02e3;->A00:LX/03Ok;

    const-string v1, "is_meta_ai_voice"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/02e3;->A01:Z

    const v0, -0x1330bd05

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1f0502d9

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/02e3;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b14d9

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/headline/IgdsHeadline;

    iget-object v2, p0, LX/02e3;->A00:LX/03Ok;

    if-nez v2, :cond_0

    const-string v0, "blockType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/03Ok;->A02:LX/03Ok;

    iget-boolean v1, p0, LX/02e3;->A01:Z

    if-ne v2, v0, :cond_3

    const v0, 0x7f135861

    if-eqz v1, :cond_1

    const v0, 0x7f135860

    :cond_1
    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    iget-boolean v1, p0, LX/02e3;->A01:Z

    const v0, 0x7f13585e

    if-eqz v1, :cond_2

    const v0, 0x7f13585f

    :cond_2
    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(I)V

    return-void

    :cond_3
    const v0, 0x7f135867

    if-eqz v1, :cond_4

    const v0, 0x7f135866

    :cond_4
    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    iget-boolean v0, p0, LX/02e3;->A01:Z

    const v2, 0x7f135864

    if-eqz v0, :cond_5

    const v2, 0x7f135865

    :cond_5
    const/16 v0, 0x3b

    new-instance v5, LX/0Lmo;

    invoke-direct {v5, p0, v0}, LX/0Lmo;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f135862

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/03BO;

    invoke-direct {v0, v1, v5}, LX/03BO;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0, v3, v4}, LX/0ALY;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    invoke-virtual {v6, v2}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02e3;->A03:Ljava/lang/String;

    return-object v0
.end method
