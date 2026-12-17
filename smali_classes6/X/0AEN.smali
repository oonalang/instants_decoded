.class public final LX/0AEN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/09nS;

.field public final A03:Landroid/view/ViewStub;

.field public final A04:Landroidx/fragment/app/FragmentActivity;

.field public final A05:LX/06ey;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/08b8;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/06li;LX/0Jao;)V
    .locals 3

    invoke-static {p4, p2, p6, p1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0AEN;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0AEN;->A04:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0AEN;->A03:Landroid/view/ViewStub;

    iput-object p3, p0, LX/0AEN;->A05:LX/06ey;

    invoke-static {p2}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08xM;->A00(Landroid/content/Context;)LX/08b8;

    move-result-object v0

    iput-object v0, p0, LX/0AEN;->A07:LX/08b8;

    new-instance v2, LX/09nS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/09nS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/09nS;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, v2, LX/09nS;->A04:LX/06li;

    iput-object p7, v2, LX/09nS;->A06:LX/0Jao;

    iput-object p5, v2, LX/09nS;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    const/16 v1, 0x1c

    new-instance v0, LX/0kaN;

    invoke-direct {v0, v2, v1}, LX/0kaN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09nS;->A08:LX/14dz;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08xL;->A00(Landroid/content/Context;)LX/0A6C;

    move-result-object v0

    iput-object v0, v2, LX/09nS;->A05:LX/0A6C;

    const/16 v1, 0x35

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v1}, LX/0zbk;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09nS;->A07:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0AEN;->A02:LX/09nS;

    return-void
.end method

.method public static final A00(Lcom/instagram/user/model/User;LX/0AEN;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 5

    invoke-static {p2}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    iget-object v0, p1, LX/0AEN;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    new-instance v3, LX/07FF;

    invoke-direct {v3, p0, p1, v0}, LX/07FF;-><init>(Lcom/instagram/user/model/User;LX/0AEN;I)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v4
.end method

.method public static final A01(Lcom/instagram/user/model/User;LX/0AEN;Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0AEN;->A04:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13253f

    invoke-static {v1, v3, v2, v0}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v3, p1, LX/0AEN;->A07:LX/08b8;

    iget-object v1, p1, LX/0AEN;->A04:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f132520

    if-eqz p2, :cond_1

    const v0, 0x7f13253c

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1, v2}, LX/0AEN;->A00(Lcom/instagram/user/model/User;LX/0AEN;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1, v0}, LX/08b8;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method
