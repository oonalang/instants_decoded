.class public final LX/0Qwn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uct;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge D0H(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/021P;LX/09JV;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge D0L(LX/021P;LX/09JU;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DL3(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)Ljava/lang/CharSequence;
    .locals 5

    const/4 v1, 0x0

    invoke-static {v1, p1, p3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x794ccd6a

    invoke-static {p3, v0, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0C(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v1, LX/0Xuf;->A05:LX/0Xuf;

    const v0, -0x7bd1da12

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Xuf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, -0x391bd73f

    invoke-static {v3, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    const v1, 0x7f132d7c

    if-eqz v0, :cond_0

    const v1, 0x7f132dab

    :cond_0
    const v0, 0x18f6224

    :goto_0
    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0AKP;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f132d6a

    const v0, 0x1e3483a5

    goto :goto_0

    :cond_2
    const-string v1, ""

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final GVD(LX/021P;LX/09JW;I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
