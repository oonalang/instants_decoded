.class public final LX/0HTZ;
.super LX/06lg;
.source ""


# static fields
.field public static A02:Lkotlin/jvm/functions/Function0; = null

.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrandSurveysLearnMoreContentFragment"


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A01(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HTZ;->A01:LX/14dz;

    const-string v0, "brand_surveys_learn_more"

    iput-object v0, p0, LX/0HTZ;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x595591f8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x0

    const/4 v1, 0x0

    new-instance v2, Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-direct {v2, v3, v0, v1, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/igds/components/headline/IgdsHeadline;->A04:Z

    const v0, 0x7f136e3c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    const v0, 0x7f136e3d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;)V

    const v0, 0x7f08130a

    invoke-virtual {v2, v0, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->GCE(IZ)V

    const v1, 0x7f130cba

    sget-object v0, LX/0Umr;->A00:LX/0Umr;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->G3P(Landroid/view/View$OnClickListener;I)V

    const v0, 0x56361f6b

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v2
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HTZ;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x740e9354

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    sput-object v0, LX/0HTZ;->A02:Lkotlin/jvm/functions/Function0;

    const v0, -0x351cf777    # -7439428.5f

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HTZ;->A00:Ljava/lang/String;

    return-object v0
.end method
