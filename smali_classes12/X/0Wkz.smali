.class public final LX/0Wkz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltg;


# instance fields
.field public final synthetic A00:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

.field public final synthetic A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V
    .locals 0

    iput-object p1, p0, LX/0Wkz;->A00:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    iput-object p2, p0, LX/0Wkz;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EXg()Z
    .locals 2

    iget-object v0, p0, LX/0Wkz;->A00:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0U(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Wkz;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1J(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
