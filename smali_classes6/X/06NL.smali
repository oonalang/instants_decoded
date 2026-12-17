.class public final LX/06NL;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# static fields
.field public static final A0K:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/002B;

.field public A03:LX/06lg;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Ab9;

.field public A06:LX/06QE;

.field public A07:LX/0Jas;

.field public A08:LX/06QF;

.field public A09:LX/06QC;

.field public A0A:LX/06JN;

.field public A0B:LX/06JN;

.field public A0C:LX/06JN;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/10AB;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AutoSharingRowItem"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/06NL;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/06NL;)Landroid/text/SpannableStringBuilder;
    .locals 8

    invoke-static {p0}, LX/06NL;->A01(LX/06NL;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v3, p0, LX/06NL;->A03:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    :goto_0
    iget-boolean v0, p0, LX/06NL;->A0G:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0XB5;->A02(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 p0, 0x0

    const-string v7, "https://www.facebook.com/help/2808345489420767?ref=learn_more"

    invoke-static/range {v3 .. v8}, LX/0AKU;->A02(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A01(LX/06NL;)Landroid/text/SpannableStringBuilder;
    .locals 8

    iget-boolean v0, p0, LX/06NL;->A0G:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    iget-object v0, p0, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v1

    iget-object v0, p0, LX/06NL;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v2, LX/0AIC;->A00:LX/0AIC;

    const v7, 0x7f132d3c

    iget-object v5, v1, LX/0BbA;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f135b87

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, LX/0AIC;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v7, LX/09gB;

    invoke-direct {v7, p0}, LX/09gB;-><init>(LX/06NL;)V

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    iget-object v0, p0, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v6

    iget-object v0, p0, LX/06NL;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v0, 0x7f130200

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f135bfd

    invoke-static {v4, v2, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0113;->A03(Landroid/content/Context;)I

    move-result p0

    new-instance v3, LX/04r1;

    invoke-direct/range {v3 .. v8}, LX/04r1;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0BbA;LX/09gB;I)V

    sget-object v0, LX/0ALY;->A00:LX/0ALY;

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1, v3, v2}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final A02(LX/0NFQ;LX/07rU;LX/06NL;Ljava/lang/String;Z)V
    .locals 8

    new-instance v5, LX/01XQ;

    invoke-direct {v5}, LX/01AD;-><init>()V

    invoke-static {v5, p4}, LX/0114;->A1C(LX/01AD;Z)V

    if-eqz p3, :cond_0

    const-string v0, "unavailable_reason"

    invoke-virtual {v5, v0, p3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v6, p2, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/07kW;->A02:LX/07kW;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v0

    sget-object v1, LX/06NL;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0, v1}, LX/09tJ;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v0

    invoke-static {v1, v6, v0, v2}, LX/09vO;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;LX/04Ru;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, LX/09xF;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/06NL;)V
    .locals 4

    iget-object v0, p0, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v2

    sget-object v1, LX/002B;->A0o:LX/002B;

    sget-object v0, LX/03xb;->A04:LX/03xb;

    invoke-virtual {v2, v0, v1}, LX/04A0;->A0R(LX/03xb;LX/002B;)V

    iget-boolean v0, p0, LX/06NL;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06NL;->A0F:Z

    iget-object v0, p0, LX/06NL;->A06:LX/06QE;

    iget-object v0, v0, LX/06QE;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08gN;

    instance-of v0, v1, LX/06RZ;

    if-eqz v0, :cond_2

    sget-object v3, LX/0NFQ;->A07:LX/0NFQ;

    invoke-static {v1}, LX/08gN;->A00(Ljava/lang/Object;)LX/07g3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    sget-object v0, LX/07rU;->A06:LX/07rU;

    invoke-static {v3, v0, p0, v2, v1}, LX/06NL;->A02(LX/0NFQ;LX/07rU;LX/06NL;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget-object v3, LX/0NFQ;->A08:LX/0NFQ;

    invoke-static {p0}, LX/06NL;->A08(LX/06NL;)Z

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/07rU;->A06:LX/07rU;

    invoke-static {v3, v0, p0, v1, v2}, LX/06NL;->A02(LX/0NFQ;LX/07rU;LX/06NL;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A04(LX/06NL;)V
    .locals 6

    iget-object v4, p0, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/07rU;->A05:LX/07rU;

    sget-object v0, LX/0NFQ;->A08:LX/0NFQ;

    sget-object v1, LX/07kW;->A02:LX/07kW;

    const/4 v3, 0x0

    const/4 p0, 0x1

    move-object v5, v3

    invoke-static/range {v0 .. v6}, LX/0ALH;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)V

    invoke-static {v4}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v2

    sget-object v1, LX/002B;->A0n:LX/002B;

    sget-object v0, LX/03xb;->A04:LX/03xb;

    invoke-virtual {v2, v0, v1}, LX/04A0;->A0R(LX/03xb;LX/002B;)V

    return-void
.end method

.method public static final A05(LX/06NL;)V
    .locals 3

    iget-object v0, p0, LX/06NL;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, "share_post_to_facebook"

    invoke-static {v2, v1, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(LX/06NL;Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/06NL;->A07:LX/0Jas;

    invoke-interface {v0, p1}, LX/0Jas;->EHy(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/06NL;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, p0, v0}, LX/0ACU;->A00(Landroid/content/Context;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A07(LX/06NL;Z)V
    .locals 5

    iget-object v0, p0, LX/06NL;->A06:LX/06QE;

    invoke-static {v0}, LX/06QE;->A00(LX/06QE;)LX/04Rr;

    move-result-object v0

    iget-boolean v0, v0, LX/04Rr;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06NL;->A0B:LX/06JN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06JN;->setChecked(Z)V

    :cond_0
    iget-object v1, p0, LX/06NL;->A05:LX/0Ab9;

    iget-object v3, p0, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string p0, "IG_FEED_COMPOSER_TOGGLE"

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0Ab9;->A00(LX/06ie;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0AnP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0AnP;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A06(LX/06hy;)Z

    :cond_1
    return-void
.end method

.method public static final A08(LX/06NL;)Z
    .locals 3

    sget-object v2, LX/09tJ;->A09:LX/0AMS;

    iget-object v1, p0, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06NL;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0, v1}, LX/0AMS;->A09(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/06NL;)Z
    .locals 1

    iget-object v0, p0, LX/06NL;->A09:LX/06QC;

    invoke-static {v0}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06NL;->A0E:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 3

    iget-object v0, p0, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca000f2b0cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
