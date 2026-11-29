.class public final LX/0paH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0za2;


# instance fields
.field public final synthetic A00:LX/0Xyy;


# direct methods
.method public constructor <init>(LX/0Xyy;)V
    .locals 0

    iput-object p1, p0, LX/0paH;->A00:LX/0Xyy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Azq(JJZ)LX/12ye;
    .locals 5

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0paH;->A00:LX/0Xyy;

    iget-object v0, v0, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kyM;

    iget-object v4, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0paD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0paD;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f082bba

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0paD;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/0lkR;->A00:LX/0lkR;

    const v0, 0x7f136830

    if-eqz p5, :cond_0

    const v0, 0x7f136831

    :cond_0
    invoke-virtual {v1, v3, v4, v0}, LX/0lkR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v2, LX/0paD;->A02:Landroid/text/SpannableString;

    if-eqz p5, :cond_1

    const v4, 0x7f13682f

    invoke-static {v3, p3, p4}, LX/0aHa;->A06(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0lkR;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v2, LX/0paD;->A01:Landroid/text/SpannableString;

    const/16 v1, 0xb

    new-instance v0, LX/0vA3;

    invoke-direct {v0, v2, v1}, LX/0vA3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0paD;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xc

    new-instance v0, LX/0uaD;

    invoke-direct {v0, v1, v3, v2}, LX/0uaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0paD;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const v4, 0x7f13682e

    invoke-static {v3}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0ehK;->A00(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
