.class public final LX/0aVk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0maV;


# instance fields
.field public final synthetic A00:LX/0RkF;


# direct methods
.method public constructor <init>(LX/0RkF;)V
    .locals 0

    iput-object p1, p0, LX/0aVk;->A00:LX/0RkF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ag8(JJZ)LX/0mjZ;
    .locals 6

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0aVk;->A00:LX/0RkF;

    iget-object v0, v0, LX/0RkF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RNi;

    iget-object v5, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0aVM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0aVM;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f080bda

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    const v1, 0x7f0407bf

    const v0, 0x7f06028f

    invoke-static {v4, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_0
    iput-object v3, v2, LX/0aVM;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/0TjY;->A00:LX/0TjY;

    const v0, 0x7f136a38

    invoke-virtual {v1, v4, v5, v0}, LX/0TjY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v2, LX/0aVM;->A02:Landroid/text/SpannableString;

    const v1, 0x7f136a37

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0QKp;->A00(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v2, LX/0aVM;->A01:Landroid/text/SpannableString;

    const/16 v0, 0x32d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, v2, LX/0aVM;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x32e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, v2, LX/0aVM;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
