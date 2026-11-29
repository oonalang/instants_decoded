.class public final LX/0omT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LmM;


# instance fields
.field public final synthetic A00:Linstagram/features/clips/edit/ClipsEditMetadataController;


# direct methods
.method public constructor <init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 0

    iput-object p1, p0, LX/0omT;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Emv()Z
    .locals 3

    iget-object v2, p0, LX/0omT;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-virtual {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v0

    invoke-static {v0}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0U(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
