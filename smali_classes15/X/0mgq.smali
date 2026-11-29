.class public final LX/0mgq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eat;


# instance fields
.field public final synthetic A00:LX/0WGB;


# direct methods
.method public constructor <init>(LX/0WGB;)V
    .locals 0

    iput-object p1, p0, LX/0mgq;->A00:LX/0WGB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQZ(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ec9

    invoke-static {v1, v0}, LX/0141;->A08(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x4c0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, 0x7f0b09f4

    invoke-static {v2, v0}, LX/0951;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    new-instance v0, LX/0oat;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iput-object v2, v0, LX/0oat;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput-object v1, v0, LX/0oat;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2
.end method
