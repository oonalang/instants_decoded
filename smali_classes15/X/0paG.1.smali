.class public final LX/0paG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0za2;


# instance fields
.field public final synthetic A00:LX/0Xyy;


# direct methods
.method public constructor <init>(LX/0Xyy;)V
    .locals 0

    iput-object p1, p0, LX/0paG;->A00:LX/0Xyy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Azq(JJZ)LX/12ye;
    .locals 6

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0paG;->A00:LX/0Xyy;

    iget-object v0, v0, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kyM;

    iget-object v5, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0paC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0paC;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f082273

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    const v1, 0x7f0407bf

    const v0, 0x7f06028f

    invoke-static {v4, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_0
    iput-object v3, v2, LX/0paC;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/0lkR;->A00:LX/0lkR;

    const v0, 0x7f136827

    invoke-virtual {v1, v4, v5, v0}, LX/0lkR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v2, LX/0paC;->A02:Landroid/text/SpannableString;

    const v1, 0x7f136826

    invoke-static {v4}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0ehK;->A00(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v2, LX/0paC;->A01:Landroid/text/SpannableString;

    const/16 v0, 0x4a3

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    iput-object v0, v2, LX/0paC;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x4a4

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    iput-object v0, v2, LX/0paC;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
