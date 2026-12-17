.class public final LX/0IRu;
.super LX/0JIC;
.source ""


# instance fields
.field public final synthetic A00:LX/0aH1;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;)V
    .locals 0

    iput-object p2, p0, LX/0IRu;->A00:LX/0aH1;

    invoke-direct {p0, p1, p2}, LX/0JIC;-><init>(LX/0dBD;LX/0aH1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0DZH;

    const/4 v4, 0x0

    invoke-static {v4, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object p1, LX/0ThO;->A01:LX/0DZH;

    new-instance v3, LX/0576;

    invoke-direct {v3}, Landroid/content/BroadcastReceiver;-><init>()V

    iget-object v2, p2, LX/0dBD;->A00:Landroid/content/Context;

    const-string v1, "crop_action_crop_completed"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v0, v4}, LX/01mc;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Z)V

    new-instance v0, LX/0PFG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0576;->A00:LX/0PFG;

    sget-object v1, LX/0UBD;->A06:LX/0UBD;

    invoke-virtual {p3, v4}, LX/0aH1;->A0T(Z)Z

    move-result v0

    iput-boolean v0, v1, LX/0UBD;->A04:Z

    const-string v0, "LOAD_PROPIC_FOR_PREVIEW"

    invoke-static {p2, p3, v0}, LX/0ThO;->A02(LX/0dBD;LX/0aH1;Ljava/lang/String;)V

    const-string v0, "LOAD_FRAME"

    invoke-static {p2, p3, v0}, LX/0ThO;->A02(LX/0dBD;LX/0aH1;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A0P(Landroid/view/View;LX/0dBD;LX/0aH1;)V
    .locals 3

    check-cast p1, Landroid/widget/ImageView;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0UBD;->A06:LX/0UBD;

    iput-object v2, v0, LX/0UBD;->A00:Landroid/net/Uri;

    iput-object v2, v0, LX/0UBD;->A01:Landroid/net/Uri;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sput-object v2, LX/0ThO;->A00:Landroid/graphics/Bitmap;

    sput v1, LX/0Ti2;->A00:I

    sput-object v2, LX/0Ti2;->A01:Landroid/graphics/RectF;

    return-void
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget v0, LX/0DZH;->A01:F

    iget-object v2, p0, LX/0IRu;->A00:LX/0aH1;

    const/16 v1, 0x36

    const/16 v0, 0x118

    invoke-virtual {v2, v1, v0}, LX/0aH1;->A03(II)I

    move-result v2

    new-instance v1, LX/0DZH;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/0PGt;->A00(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0DZH;->A00:F

    invoke-static {v2}, LX/0PGt;->A00(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0DZH;->A00:F

    return-object v1
.end method
