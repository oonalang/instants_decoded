.class public final LX/0Xyj;
.super LX/0AEu;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Xyj;->$t:I

    iput-object p4, p0, LX/0Xyj;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Xyj;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Xyj;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FlD(LX/0mgb;LX/0RnG;)Z
    .locals 8

    iget v0, p0, LX/0Xyj;->$t:I

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    iget-object v5, p0, LX/0Xyj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ZEJ;

    iget-object v4, v5, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aZ8;

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/0ZEJ;->A04:LX/06fb;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0DEI;->A00:LX/0K5W;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    :goto_0
    const v0, 0x2803b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v6, v4, LX/0aZ8;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    const v2, -0x847da3

    const-string v0, "itas-android"

    invoke-static {v3, v0, v2, v7}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v2, v0}, LX/0091;->A14(ILjava/lang/String;)V

    const/4 v2, 0x1

    :cond_0
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v2, :cond_4

    const v0, -0x5c629b6

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v3

    const/4 v1, 0x1

    :goto_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fcG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    const v0, 0x7a73add6

    invoke-static {v3, v0, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x3bd23be1

    invoke-static {v1, v0, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6, v4, v2, v7}, LX/0anx;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_1
    iget-object v4, p0, LX/0Xyj;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0Xyj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JFX;

    iget-object v2, v3, LX/0JFX;->A02:Ljava/lang/String;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0NcW;->A01:LX/0NcW;

    invoke-virtual {v0, v4, v2}, LX/0NcW;->A0J(Landroid/content/Context;Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-boolean v0, v3, LX/0JFX;->A04:Z

    if-eqz v0, :cond_3

    const v1, 0x24008

    iget-object v0, v5, LX/0ZEJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v4, v2, v1}, LX/0NcW;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    move-object v3, v1

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xyj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ogA;

    iget-object v2, v0, LX/0ogA;->A0A:LX/0lwz;

    iget-object v1, p0, LX/0Xyj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p0, LX/0Xyj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0, p2, v1}, LX/0lwz;->A0D(Landroid/view/View;LX/0RnG;Lcom/instagram/reels/interactive/Interactive;)V

    goto :goto_2
.end method

.method public final FlL(LX/0mgb;)V
    .locals 6

    iget v1, p0, LX/0Xyj;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Xyj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0b22;

    iget-object v3, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aZ8;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0DEI;->A00:LX/0K5W;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    :goto_0
    const v0, 0x2803b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, v3, LX/0aZ8;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    const v0, 0x164a366f

    invoke-static {v2, v0, v5}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const/4 v5, 0x1

    :cond_0
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    const v0, 0x2edd7fdc

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fcG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x38249931

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v3, v2, v0}, LX/0anx;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method
