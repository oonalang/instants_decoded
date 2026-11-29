.class public final LX/0OpU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LmM;


# instance fields
.field public final synthetic A00:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

.field public final synthetic A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V
    .locals 0

    iput-object p1, p0, LX/0OpU;->A00:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    iput-object p2, p0, LX/0OpU;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Emv()Z
    .locals 2

    iget-object v0, p0, LX/0OpU;->A00:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    invoke-static {v0}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0U(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0OpU;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A16(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
