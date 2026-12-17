.class public final LX/04o6;
.super LX/0L7M;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickExperimentImportFromBugFragment"


# instance fields
.field public final A00:Landroid/widget/TextView$OnEditorActionListener;

.field public final A01:LX/0mNA;

.field public final A02:LX/14dz;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    sget-object v0, LX/08cA;->A00:LX/08cA;

    iput-object v0, p0, LX/04o6;->A00:Landroid/widget/TextView$OnEditorActionListener;

    sget-object v0, LX/09mt;->A00:LX/09mt;

    iput-object v0, p0, LX/04o6;->A01:LX/0mNA;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04o6;->A02:LX/14dz;

    const-string v0, "QuickExperimentImportFromBugFragment"

    iput-object v0, p0, LX/04o6;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/04o6;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Import overrides from Flytrap report"

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 14

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, v0}, LX/0L7M;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const-string v0, "Import overrides"

    new-instance v5, LX/0AIR;

    invoke-direct {v5, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f13389a

    new-instance v4, LX/0UBE;

    invoke-direct {v4, v0}, LX/0UBE;-><init>(I)V

    iget-object v9, p0, LX/04o6;->A01:LX/0mNA;

    iget-object v8, p0, LX/04o6;->A00:Landroid/widget/TextView$OnEditorActionListener;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v13, 0x1

    const-string v11, "Flytrap report# (e.g: 1234567)"

    const-string v12, ""

    new-instance v7, LX/0UiC;

    invoke-direct/range {v7 .. v13}, LX/0UiC;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/0mNA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x19

    new-instance v3, LX/08am;

    invoke-direct {v3, v0, v7, p0}, LX/08am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133899

    new-instance v0, LX/0UCZ;

    invoke-direct {v0, v2, v3, v1}, LX/0UCZ;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v6}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04o6;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07ui;->A00(Landroid/content/Context;)V

    return-void
.end method
