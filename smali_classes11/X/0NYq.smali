.class public final LX/0NYq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/widget/ImageView;

.field public A03:Landroid/widget/TextView;

.field public A04:LX/0BX7;

.field public A05:LX/0CPZ;

.field public final A06:I

.field public final A07:Landroid/content/Context;

.field public final A08:Landroid/content/res/Resources;

.field public final A09:Landroid/view/ViewStub;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0NYq;->A07:Landroid/content/Context;

    iput-object p1, p0, LX/0NYq;->A09:Landroid/view/ViewStub;

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/0NYq;->A08:Landroid/content/res/Resources;

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070034

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0NYq;->A06:I

    iput-object v2, p0, LX/0NYq;->A01:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    new-instance v0, LX/0vAE;

    invoke-direct {v0, p0, v1}, LX/0vAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0NYq;->A0E:LX/14ze;

    const/4 v1, 0x7

    new-instance v0, LX/0vAE;

    invoke-direct {v0, p0, v1}, LX/0vAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0NYq;->A0C:LX/14ze;

    const/16 v1, 0x15

    new-instance v0, LX/0LfK;

    invoke-direct {v0, p0, v1}, LX/0LfK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0NYq;->A0D:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0vAE;

    invoke-direct {v0, p0, v1}, LX/0vAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0NYq;->A0B:LX/14ze;

    const/4 v1, 0x5

    new-instance v0, LX/0vAE;

    invoke-direct {v0, p0, v1}, LX/0vAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0NYq;->A0A:LX/14ze;

    return-void
.end method
