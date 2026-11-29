.class public final LX/0Xo3;
.super LX/04Fq;
.source ""

# interfaces
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickExperimentSpoofFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Landroid/widget/TextView$OnEditorActionListener;

.field public final A02:LX/0gPA;

.field public final A03:LX/0XAP;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    sget-object v0, LX/0me0;->A00:LX/0me0;

    iput-object v0, p0, LX/0Xo3;->A01:Landroid/widget/TextView$OnEditorActionListener;

    sget-object v0, LX/0ph3;->A00:LX/0ph3;

    iput-object v0, p0, LX/0Xo3;->A03:LX/0XAP;

    new-instance v0, LX/0gPA;

    invoke-direct {v0, p0}, LX/0gPA;-><init>(LX/0Xo3;)V

    iput-object v0, p0, LX/0Xo3;->A02:LX/0gPA;

    return-void
.end method


# virtual methods
.method public final A2f(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x2f215bbc

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/04Fq;->A2f(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0Xo3;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x2ba7bbb9

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0Xo3;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "Spoof menu"

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-super {v1, v2, v0}, LX/04Fq;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v9, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v9}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v5

    iget-object v3, v5, LX/0ZPE;->A0i:LX/0YbN;

    sget-object v6, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v2, 0x13

    invoke-static {v5, v3, v6, v2}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v15

    const-string v3, "User Spoof"

    new-instance v2, LX/0LVc;

    invoke-direct {v2, v3}, LX/0LVc;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v15, :cond_0

    const-string v15, ""

    :cond_0
    iget-object v12, v1, LX/0Xo3;->A03:LX/0XAP;

    iget-object v11, v1, LX/0Xo3;->A01:Landroid/widget/TextView$OnEditorActionListener;

    invoke-static {}, LX/0141;->A0e()Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x1

    const-string v14, "Enter spoofed user\'s IGID"

    new-instance v10, LX/0Nt2;

    invoke-direct/range {v10 .. v16}, LX/0Nt2;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/0XAP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x3

    new-instance v4, LX/0mXM;

    invoke-direct {v4, v2, v5, v10, v1}, LX/0mXM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x20

    new-instance v8, LX/0mYb;

    invoke-direct {v8, v1, v2}, LX/0mYb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f135c78

    new-instance v5, LX/0LZg;

    invoke-direct {v5, v3, v4, v2}, LX/0LZg;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f1310db

    new-instance v2, LX/0LZg;

    invoke-direct {v2, v4, v8, v3}, LX/0LZg;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    invoke-static {v10, v5, v2, v7}, LX/0BUB;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/0MPt;->A00(Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v2

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v17

    invoke-virtual {v9}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v3

    const-string v4, "Device Spoof"

    new-instance v2, LX/0LVc;

    invoke-direct {v2, v4}, LX/0LVc;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, LX/0ZPE;->A0g:LX/0YbN;

    const/16 v2, 0x14

    invoke-static {v3, v4, v6, v2}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1

    const-string v15, ""

    :cond_1
    const/high16 v2, 0x80000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "Enter spoofed device\'s id"

    new-instance v10, LX/0Nt2;

    invoke-direct/range {v10 .. v16}, LX/0Nt2;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/0XAP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v15, 0x4

    new-instance v14, LX/0mXn;

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v19}, LX/0mXn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x1f

    new-instance v7, LX/0mYb;

    invoke-direct {v7, v1, v2}, LX/0mYb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f135c77

    new-instance v6, LX/0LZg;

    invoke-direct {v6, v3, v14, v2}, LX/0LZg;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f1310da

    new-instance v2, LX/0LZg;

    invoke-direct {v2, v4, v7, v3}, LX/0LZg;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    invoke-static {v10, v6, v2, v5}, LX/0BUB;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v0}, LX/04Fq;->A3P(Ljava/util/Collection;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "QuickExperimentSpoofFragment"

    return-object v0
.end method
