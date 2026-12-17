.class public final LX/0UHJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/widget/ImageView;

.field public A03:Landroid/widget/TextView;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0CuH;

.field public A06:LX/0DBc;

.field public final A07:I

.field public final A08:Landroid/content/Context;

.field public final A09:Landroid/content/res/Resources;

.field public final A0A:Landroid/view/ViewStub;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0UHJ;->A08:Landroid/content/Context;

    iput-object p1, p0, LX/0UHJ;->A0A:Landroid/view/ViewStub;

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/0UHJ;->A09:Landroid/content/res/Resources;

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070034

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0UHJ;->A07:I

    iput-object v2, p0, LX/0UHJ;->A01:Landroid/view/ViewGroup;

    const/16 v1, 0xb

    new-instance v0, LX/0Sqb;

    invoke-direct {v0, p0, v1}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UHJ;->A0F:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0Sqb;

    invoke-direct {v0, p0, v1}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UHJ;->A0D:LX/14dz;

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0hi0;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UHJ;->A0E:LX/14dz;

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0hi0;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UHJ;->A0C:LX/14dz;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0hi0;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UHJ;->A0B:LX/14dz;

    return-void
.end method
