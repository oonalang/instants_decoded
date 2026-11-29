.class public final LX/0TFZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TFZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TFZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TFZ;->A00:LX/0TFZ;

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

    sget-object v0, LX/0loL;->A00:LX/0loL;

    invoke-virtual {v0, p0}, LX/0loL;->A02(Landroid/app/Activity;)LX/06fb;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p3, :cond_1

    sget-object v0, LX/0a4t;->A0J:LX/0a4t;

    :goto_0
    const-string p3, ""

    sget-object v1, LX/0a4x;->A1Q:LX/0a4x;

    invoke-static/range {v0 .. v5}, LX/0lxj;->A0C(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0a4t;->A0V:LX/0a4t;

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object p0, v0, LX/06hd;->A0D:LX/03zf;

    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0K(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SAVE_APPLIED"

    invoke-static {v1, p0, v0}, LX/03zf;->A00(LX/00FL;LX/03zf;Ljava/lang/String;)LX/00FL;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/00FL;->A2D(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FL;->A1k(LX/03xc;)V

    sget-object v0, LX/03vi;->A3S:LX/03vi;

    invoke-virtual {v1, v0}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object p0, v0, LX/06hd;->A0D:LX/03zf;

    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0K(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SAVE_CLICK"

    invoke-static {v1, p0, v0}, LX/03zf;->A00(LX/00FL;LX/03zf;Ljava/lang/String;)LX/00FL;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/00FL;->A2D(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FL;->A1k(LX/03xc;)V

    sget-object v0, LX/03vi;->A3S:LX/03vi;

    invoke-virtual {v1, v0}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/0G2t;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const v0, 0x1f9e0528

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    invoke-static {p2}, LX/05rd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v3

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0wfo;

    invoke-direct {v0, p3, v1}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0P(Ljava/lang/String;LX/07xo;)V

    return-void
.end method
