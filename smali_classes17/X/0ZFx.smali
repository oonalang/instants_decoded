.class public abstract enum LX/0ZFx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:[LX/0ZFx;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0ZFx;

.field public static final enum A04:LX/0ZFx;

.field public static final enum A05:LX/0ZFx;

.field public static final enum A06:LX/0ZFx;

.field public static final enum A07:LX/0ZFx;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Y4k;

    invoke-direct {v3}, LX/0Y4k;-><init>()V

    sput-object v3, LX/0ZFx;->A07:LX/0ZFx;

    new-instance v2, LX/0Y3z;

    invoke-direct {v2}, LX/0Y3z;-><init>()V

    sput-object v2, LX/0ZFx;->A04:LX/0ZFx;

    new-instance v1, LX/0Y4O;

    invoke-direct {v1}, LX/0Y4O;-><init>()V

    sput-object v1, LX/0ZFx;->A05:LX/0ZFx;

    new-instance v0, LX/06Gh;

    invoke-direct {v0}, LX/06Gh;-><init>()V

    sput-object v0, LX/0ZFx;->A06:LX/0ZFx;

    filled-new-array {v3, v2, v1, v0}, [LX/0ZFx;

    move-result-object v0

    sput-object v0, LX/0ZFx;->A03:[LX/0ZFx;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0ZFx;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0ZFx;->values()[LX/0ZFx;

    move-result-object v0

    sput-object v0, LX/0ZFx;->A01:[LX/0ZFx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0ZFx;->A00:I

    return-void
.end method

.method public static values()[LX/0ZFx;
    .locals 1

    sget-object v0, LX/0ZFx;->A03:[LX/0ZFx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZFx;

    return-object v0
.end method


# virtual methods
.method public A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 3

    instance-of v0, p0, LX/0Y4k;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0H9I;

    invoke-direct {v0, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Y4O;

    const/4 v2, 0x0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz v0, :cond_1

    const v0, 0x7f0e07f5

    invoke-static {v1, p2, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0H9E;

    invoke-direct {v0, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_1
    const v0, 0x7f0e07f4

    invoke-static {v1, p2, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0HYB;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b197f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/0HYB;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b30ff

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0HYB;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b27cb

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/0HYB;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A01(Landroid/content/Context;LX/0FVH;Lcom/instagram/common/session/UserSession;LX/0aZA;)V
    .locals 3

    instance-of v0, p0, LX/0Y4k;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Y4O;

    if-nez v0, :cond_1

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0HYB;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p2, LX/0HYB;

    :goto_0
    instance-of v0, p4, LX/0Y3A;

    if-eqz v0, :cond_0

    move-object v2, p4

    check-cast v2, LX/0Y3A;

    :cond_0
    if-eqz p2, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, p2, LX/0HYB;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget v0, v2, LX/0Y3A;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v2, LX/0Y3A;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p2, LX/0HYB;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, v2, LX/0Y3A;->A02:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p2, LX/0HYB;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget v0, v2, LX/0Y3A;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v2, LX/0Y3A;->A04:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    move-object p2, v2

    goto :goto_0
.end method
