.class public final LX/0L6c;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickExperimentSpoofFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Landroid/widget/TextView$OnEditorActionListener;

.field public final A02:LX/0QrG;

.field public final A03:LX/0mNA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    sget-object v0, LX/0Uzs;->A00:LX/0Uzs;

    iput-object v0, p0, LX/0L6c;->A01:Landroid/widget/TextView$OnEditorActionListener;

    sget-object v0, LX/0a4p;->A00:LX/0a4p;

    iput-object v0, p0, LX/0L6c;->A03:LX/0mNA;

    new-instance v0, LX/0QrG;

    invoke-direct {v0, p0}, LX/0QrG;-><init>(LX/0L6c;)V

    iput-object v0, p0, LX/0L6c;->A02:LX/0QrG;

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x2f215bbc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00J6;->A0R(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0L6c;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x2ba7bbb9

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0L6c;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Spoof menu"

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-super {v1, v2, v0}, LX/0L7M;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v9, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v9}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v4

    iget-object v3, v4, LX/0X2y;->A0i:LX/0Bay;

    sget-object v6, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v2, 0x13

    invoke-static {v4, v3, v6, v2}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v15

    const-string v3, "User Spoof"

    new-instance v2, LX/0AIR;

    invoke-direct {v2, v3}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v15, :cond_0

    const-string v15, ""

    :cond_0
    iget-object v12, v1, LX/0L6c;->A03:LX/0mNA;

    iget-object v11, v1, LX/0L6c;->A01:Landroid/widget/TextView$OnEditorActionListener;

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x1

    const-string v14, "Enter spoofed user\'s IGID"

    new-instance v10, LX/0UiC;

    invoke-direct/range {v10 .. v16}, LX/0UiC;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/0mNA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x5

    invoke-static {v4, v10, v1, v2}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v4

    const/16 v2, 0x2b

    new-instance v8, LX/0UnP;

    invoke-direct {v8, v1, v2}, LX/0UnP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f135e20

    new-instance v5, LX/0UCZ;

    invoke-direct {v5, v3, v4, v2}, LX/0UCZ;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f1310e4

    new-instance v2, LX/0UCZ;

    invoke-direct {v2, v4, v8, v3}, LX/0UCZ;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    invoke-static {v10, v5, v2, v7}, LX/01Z1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v2

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    invoke-virtual {v9}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v3

    const-string v4, "Device Spoof"

    new-instance v2, LX/0AIR;

    invoke-direct {v2, v4}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, LX/0X2y;->A0g:LX/0Bay;

    const/16 v2, 0x14

    invoke-static {v3, v4, v6, v2}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1

    const-string v15, ""

    :cond_1
    const/high16 v2, 0x80000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "Enter spoofed device\'s id"

    new-instance v10, LX/0UiC;

    invoke-direct/range {v10 .. v16}, LX/0UiC;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/0mNA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v14, 0x3

    new-instance v13, LX/0UkS;

    move-object v15, v3

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0UkS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x2a

    new-instance v7, LX/0UnP;

    invoke-direct {v7, v1, v2}, LX/0UnP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f135e1f

    new-instance v6, LX/0UCZ;

    invoke-direct {v6, v3, v13, v2}, LX/0UCZ;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f1310e3

    new-instance v2, LX/0UCZ;

    invoke-direct {v2, v4, v7, v3}, LX/0UCZ;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    invoke-static {v10, v6, v2, v5}, LX/01Z1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v0}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "QuickExperimentSpoofFragment"

    return-object v0
.end method
