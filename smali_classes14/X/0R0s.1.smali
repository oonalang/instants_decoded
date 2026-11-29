.class public final LX/0R0s;
.super LX/0D0d;
.source ""


# instance fields
.field public final A00:Landroid/widget/TextView;

.field public final synthetic A01:LX/0CQh;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0CQh;)V
    .locals 2

    iput-object p2, p0, LX/0R0s;->A01:LX/0CQh;

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b22a9

    invoke-static {p1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, LX/0R0s;->A00:Landroid/widget/TextView;

    const-string v0, "android_purge_26_q3_RecipeSheetListItemAdapter_CameraLayoutViewHolder_init"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0NRj;->A01(Landroid/widget/TextView;)V

    return-void
.end method
