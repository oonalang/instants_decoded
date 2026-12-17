.class public final LX/0HFf;
.super LX/0HG2;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0Fv6;

.field public final A03:LX/0ldU;

.field public final A04:LX/0PBQ;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/14dz;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/0HG2;-><init>()V

    new-instance v0, LX/0HII;

    invoke-direct {v0}, LX/0HII;-><init>()V

    iput-object v0, p0, LX/0HFf;->A04:LX/0PBQ;

    const-string v0, "IG4A_XavFbInstallFullScreen"

    iput-object v0, p0, LX/0HFf;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HFf;->A06:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0Vic;

    invoke-direct {v0, p0, v1}, LX/0Vic;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HFf;->A03:LX/0ldU;

    const/4 v1, 0x1

    new-instance v0, LX/0kgo;

    invoke-direct {v0, p0, v1}, LX/0kgo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HFf;->A07:Lkotlin/jvm/functions/Function1;

    const v1, 0x7f0e1130

    const v0, 0x7f140018

    new-instance v3, LX/0FuC;

    invoke-direct {v3, v1, v0}, LX/0FuC;-><init>(II)V

    const v12, 0x7f0e1132

    const v0, 0x7f0b0383

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, 0x7f0b0b4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v13, 0xc0

    const/4 v7, 0x0

    new-instance v8, LX/0Fv8;

    move-object v11, v7

    invoke-direct/range {v8 .. v13}, LX/0Fv8;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const v0, 0x7f0e1131

    new-instance v9, LX/0FvB;

    invoke-direct {v9, v0}, LX/0FvB;-><init>(I)V

    const v0, 0x7f0e112f

    new-instance v5, LX/0FuG;

    invoke-direct {v5, v0}, LX/0FuG;-><init>(I)V

    const v1, 0x7f0e112e

    const v0, 0x7f140318

    new-instance v2, LX/0FuK;

    invoke-direct {v2, v1, v0}, LX/0FuK;-><init>(II)V

    invoke-static {p0}, LX/0806;->A04(Landroidx/fragment/app/Fragment;)I

    move-result v0

    new-instance v6, LX/0FuI;

    invoke-direct {v6, v0}, LX/0FuI;-><init>(I)V

    const v0, 0x7f130e7a

    new-instance v4, LX/0FuD;

    invoke-direct {v4, v0}, LX/0FuD;-><init>(I)V

    new-instance v1, LX/0Fv6;

    invoke-direct/range {v1 .. v9}, LX/0Fv6;-><init>(LX/0FuK;LX/0FuC;LX/0FuD;LX/0FuG;LX/0FuI;LX/0EvF;LX/0Fv8;LX/0FvB;)V

    iput-object v1, p0, LX/0HFf;->A02:LX/0Fv6;

    return-void
.end method

.method public static final A03(LX/0HFf;)Ljava/lang/Integer;
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v1, ""

    if-eqz p0, :cond_0

    const-string v0, "entry_point_param"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/0PVI;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0HFf;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A08(LX/0HFf;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0265;->A0M(LX/0HJZ;)LX/088X;

    move-result-object v0

    iget-object v0, v0, LX/088X;->A00:LX/0MzU;

    iget-object p0, v0, LX/0MzU;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final A09(LX/0HFf;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string/jumbo v0, "variant_param"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "default"

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A2u(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, LX/0HJZ;->A2u(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    invoke-static {v2}, LX/0806;->A05(Landroid/app/Dialog;)V

    const/4 v1, 0x5

    new-instance v0, LX/0UhJ;

    invoke-direct {v0, v2, v1}, LX/0UhJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v2
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0HJZ;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const/4 v1, 0x0

    new-instance v0, LX/0jcO;

    invoke-direct {v0, p0, v1}, LX/0jcO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HJZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0265;->A0M(LX/0HJZ;)LX/088X;

    move-result-object v0

    iget-object v2, v0, LX/088X;->A07:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v2, p0, v0}, LX/0VBx;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    return-void
.end method
