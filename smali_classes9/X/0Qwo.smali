.class public final LX/0Qwo;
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
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p4, LX/021P;->A1G:LX/0CDr;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0CDr;->A00:I

    const/4 v1, 0x1

    const v0, 0x7f136d44

    if-gt v2, v1, :cond_1

    :cond_0
    const v0, 0x7f136d43

    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final GVD(LX/021P;LX/09JW;I)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p1, LX/021P;->A1G:LX/0CDr;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
