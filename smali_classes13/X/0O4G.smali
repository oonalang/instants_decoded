.class public LX/0O4G;
.super LX/0FKT;
.source ""

# interfaces
.implements LX/0ljZ;
.implements LX/0kAe;


# instance fields
.field public final A00:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

.field public final A01:LX/0UpK;

.field public final A02:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0UpK;)V
    .locals 1

    invoke-static {p2, p5, p4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3, p4}, LX/0FKT;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iput-object p3, p0, LX/0O4G;->A02:Landroid/view/View;

    iput-object p5, p0, LX/0O4G;->A01:LX/0UpK;

    const v0, 0x7f0b1929

    invoke-static {p3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    iput-object v0, p0, LX/0O4G;->A00:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    invoke-virtual {p3, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final AQ9(LX/0ChL;I)V
    .locals 0

    return-void
.end method

.method public final C5e()Lcom/instagram/igds/components/imagebutton/IgImageButton;
    .locals 1

    iget-object v0, p0, LX/0FKT;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    return-object v0
.end method

.method public final bridge synthetic CDy()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    .locals 1

    iget-object v0, p0, LX/0O4G;->A00:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    return-object v0
.end method

.method public final synthetic FAX(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FAY()V
    .locals 0

    return-void
.end method
