.class public final LX/0aVp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0maV;


# instance fields
.field public final synthetic A00:LX/0RkF;


# direct methods
.method public constructor <init>(LX/0RkF;)V
    .locals 0

    iput-object p1, p0, LX/0aVp;->A00:LX/0RkF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ag8(JJZ)LX/0mjZ;
    .locals 5

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0aVp;->A00:LX/0RkF;

    iget-object v0, v0, LX/0RkF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RNi;

    iget-object v4, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0aVN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0aVN;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f08148f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0aVN;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/0TjY;->A00:LX/0TjY;

    const v0, 0x7f136a41

    if-eqz p5, :cond_0

    const v0, 0x7f136a42

    :cond_0
    invoke-virtual {v1, v3, v4, v0}, LX/0TjY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v2, LX/0aVN;->A02:Landroid/text/SpannableString;

    if-eqz p5, :cond_1

    const v4, 0x7f136a40

    invoke-static {v3, p3, p4}, LX/0UOk;->A04(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0TjY;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v2, LX/0aVN;->A01:Landroid/text/SpannableString;

    const/16 v1, 0x11

    new-instance v0, LX/0jAk;

    invoke-direct {v0, v2, v1}, LX/0jAk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0aVN;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x13

    new-instance v0, LX/0hcM;

    invoke-direct {v0, v1, v3, v2}, LX/0hcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0aVN;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const v4, 0x7f136a3f

    invoke-static {v3}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0QKp;->A00(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
