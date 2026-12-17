.class public final LX/0AJX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AJX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AJX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AJX;->A00:LX/0AJX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v0, LX/0TzP;->A00:LX/0TzP;

    invoke-virtual {v0, p0}, LX/0TzP;->A02(Landroid/app/Activity;)LX/06ey;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p3, :cond_1

    sget-object v0, LX/0YnE;->A0J:LX/0YnE;

    :goto_0
    const-string p3, ""

    sget-object v1, LX/0HHo;->A1Q:LX/0HHo;

    invoke-static/range {v0 .. v5}, LX/0lBp;->A0B(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0YnE;->A0V:LX/0YnE;

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object p0, v0, LX/06gz;->A0D:LX/03ze;

    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0L(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SAVE_APPLIED"

    invoke-static {v1, p0, v0}, LX/03ze;->A00(LX/00FJ;LX/03ze;Ljava/lang/String;)LX/00FJ;

    move-result-object v1

    const-string v0, "composition_str_id"

    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    sget-object v0, LX/03vh;->A3S:LX/03vh;

    invoke-virtual {v1, v0}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object p0, v0, LX/06gz;->A0D:LX/03ze;

    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0L(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SAVE_CLICK"

    invoke-static {v1, p0, v0}, LX/03ze;->A00(LX/00FJ;LX/03ze;Ljava/lang/String;)LX/00FJ;

    move-result-object v1

    const-string v0, "composition_str_id"

    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    sget-object v0, LX/03vh;->A3S:LX/03vh;

    invoke-virtual {v1, v0}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/0DM7;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const v0, 0x1f9e0528

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    invoke-static {p2}, LX/05rb;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v3

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x63

    new-instance v0, LX/0QjH;

    invoke-direct {v0, p3, v1}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0P(Ljava/lang/String;LX/10AB;)V

    return-void
.end method
