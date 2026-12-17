.class public final LX/0HgP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvu;
.implements LX/0Ma5;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/util/Size;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06gz;

.field public A05:LX/0Meb;

.field public A06:LX/0JgQ;

.field public A07:LX/0JgQ;

.field public A08:LX/0B5m;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/06lu;

.field public A0C:LX/07mp;

.field public A0D:LX/07qf;

.field public A0E:LX/07qf;

.field public A0F:LX/07qh;

.field public A0G:LX/07qh;

.field public A0H:Z


# direct methods
.method public static final A00(LX/0HgP;)Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;
    .locals 0

    iget-object p0, p0, LX/0HgP;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/instagram/creation/base/session/MediaSession;->Bq9()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final FW3(LX/025G;)V
    .locals 3

    invoke-virtual {p1}, LX/025G;->getTileInfo()LX/0Mfo;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfo;->BSo()LX/0Meb;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0HgP;->A00(LX/0HgP;)Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/025G;->getTileInfo()LX/0Mfo;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Meb;->Doh(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0Mfo;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/025G;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public final FW5(LX/025G;Z)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/025G;->getTileInfo()LX/0Mfo;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfo;->BSo()LX/0Meb;

    move-result-object v2

    instance-of v0, v2, LX/0JgQ;

    const/4 v6, 0x0

    move-object v7, p0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0HgP;->A00(LX/0HgP;)Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v8

    iget-object v0, p0, LX/0HgP;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v10

    :goto_0
    if-eqz v8, :cond_0

    if-eqz v10, :cond_0

    move-object v5, v2

    check-cast v5, LX/0JgQ;

    iget-object v9, p0, LX/0HgP;->A08:LX/0B5m;

    invoke-virtual/range {v5 .. v10}, LX/0JgQ;->A04(Landroid/util/Size;LX/0Lvu;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0B5m;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_3

    invoke-static {p0}, LX/0HgP;->A00(LX/0HgP;)Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, LX/025G;->getTileInfo()LX/0Mfo;

    move-result-object v1

    iget-object v0, p0, LX/0HgP;->A02:Landroid/util/Size;

    if-eqz v0, :cond_8

    invoke-interface {v2, v0, p0, v3, v1}, LX/0Meb;->FML(Landroid/util/Size;LX/0Lvu;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0Mfo;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_3

    instance-of v0, v2, LX/0Jfz;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0HgP;->A04:LX/06gz;

    iget-object v3, v0, LX/06gz;->A0I:LX/03zh;

    const-string v1, "FEED_LUX_TAP"

    sget-object v0, LX/07rO;->A0L:LX/07rO;

    invoke-virtual {v3, v0, v1, v4, v4}, LX/03zh;->A17(LX/07rO;Ljava/lang/String;ZZ)V

    :cond_1
    :goto_1
    iget-object v1, p0, LX/0HgP;->A0D:LX/07qf;

    :cond_2
    invoke-static {v2, v1}, LX/04Lw;->A00(LX/0Meb;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, LX/025G;->getTileInfo()LX/0Mfo;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "Structure"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/002B;->A4e:LX/002B;

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "Highlights"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/002B;->A2Y:LX/002B;

    goto :goto_2

    :sswitch_2
    const-string v0, "Warmth"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/002B;->A4p:LX/002B;

    goto :goto_2

    :sswitch_3
    const-string v0, "Brightness"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/002B;->A1E:LX/002B;

    goto :goto_2

    :sswitch_4
    const-string v0, "Shadows"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/002B;->A4E:LX/002B;

    goto :goto_2

    :sswitch_5
    const-string v0, "Sharpen"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/002B;->A4N:LX/002B;

    goto :goto_2

    :sswitch_6
    const-string v0, "Contrast"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/002B;->A1s:LX/002B;

    goto :goto_2

    :sswitch_7
    const-string v0, "Tilt Shift"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/002B;->A5L:LX/002B;

    goto :goto_2

    :sswitch_8
    const-string v0, "Fade"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/002B;->A2J:LX/002B;

    goto :goto_2

    :sswitch_9
    const-string v0, "Color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/002B;->A1k:LX/002B;

    goto :goto_2

    :sswitch_a
    const-string v0, "Vignette"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/002B;->A5k:LX/002B;

    goto :goto_2

    :sswitch_b
    const/16 v0, 0x10e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/002B;->A45:LX/002B;

    goto :goto_2

    :sswitch_c
    const-string v0, "Adjust"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/002B;->A08:LX/002B;

    :goto_2
    iget-object v0, p0, LX/0HgP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v3

    iget-object v0, v3, LX/0BkL;->A0D:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/00FJ;->A1q(LX/002B;)V

    iget-object v0, v3, LX/0BkL;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09g5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ub3;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ub3;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v1, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    iget-object v0, v3, LX/0BkL;->A0C:LX/06ey;

    invoke-static {v1, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v1}, LX/00FJ;->A1S()V

    sget-object v0, LX/03xb;->A04:LX/03xb;

    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    goto/16 :goto_1

    :cond_6
    move-object v10, v6

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/025G;->setChecked(Z)V

    return-void

    :cond_8
    const-string v0, "previewSize"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7ff0b2ad -> :sswitch_0
        -0x73e219a1 -> :sswitch_1
        -0x65fe0027 -> :sswitch_2
        -0x628bf78f -> :sswitch_3
        -0x225cbccd -> :sswitch_4
        -0x22565e0d -> :sswitch_5
        -0x1df088de -> :sswitch_6
        -0x12602a1 -> :sswitch_7
        0x214a9c -> :sswitch_8
        0x3e43f43 -> :sswitch_9
        0x4e144d5a -> :sswitch_a
        0x6914d7f2 -> :sswitch_b
        0x749e23af -> :sswitch_c
    .end sparse-switch
.end method

.method public final FuP()V
    .locals 2

    iget-object v1, p0, LX/0HgP;->A0B:LX/06lu;

    sget-object v0, LX/08Cw;->A00:LX/08Cw;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
