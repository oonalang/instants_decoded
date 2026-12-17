.class public final LX/0o6A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/res/Resources;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0Gji;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/view/View;LX/0Gji;)V
    .locals 0

    iput-object p2, p0, LX/0o6A;->A01:Landroid/view/View;

    iput-object p1, p0, LX/0o6A;->A00:Landroid/content/res/Resources;

    iput-object p3, p0, LX/0o6A;->A02:LX/0Gji;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0o6A;->A01:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    iget-object v5, p0, LX/0o6A;->A00:Landroid/content/res/Resources;

    const v0, 0x7f07000a

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    neg-int v4, v1

    iget-object v0, p0, LX/0o6A;->A02:LX/0Gji;

    iget-object v3, v0, LX/0Gji;->A03:Landroid/app/Activity;

    const v0, 0x7f131256

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f131257

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0myM;

    invoke-direct {v1}, LX/0myM;-><init>()V

    iput-object v2, v1, LX/0myM;->A01:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0myM;->A00:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0jDz;

    invoke-direct {v2, v3, v1}, LX/0jDz;-><init>(Landroid/app/Activity;LX/0pjV;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v6, v1, v4, v0}, LX/0jDz;->A02(Landroid/view/View;IIZ)V

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    iput-object v0, v2, LX/0jDz;->A06:LX/07Sl;

    const v0, 0x7f07002b

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0jDz;->A01:I

    invoke-virtual {v2}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
