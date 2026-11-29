.class public final LX/0iA2;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0iA2;->$t:I

    iput-object p4, p0, LX/0iA2;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0iA2;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0iA2;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0iA2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0iA2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gt5;

    iget-object v2, v0, LX/0Gt5;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, p0, LX/0iA2;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    iget-object v0, p0, LX/0iA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CVv;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0U(LX/0CVv;LX/06ng;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0iA2;->A00:Ljava/lang/Object;

    check-cast v4, LX/000W;

    iget-object v3, p0, LX/0iA2;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iA2;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/0adh;

    invoke-direct {v2, v0, v3, v1}, LX/0adh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0879;->A16(LX/000E;LX/000W;)V

    const/16 v1, 0x2d

    new-instance v0, LX/0B8D;

    invoke-direct {v0, v1, v2, v4}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0iA2;->A01:Ljava/lang/Object;

    check-cast v1, LX/00ll;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iA2;->A02:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    iget-object v1, p0, LX/0iA2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iGl;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0iGl;->A03:Z

    invoke-static {v1}, LX/0iGl;->A00(LX/0iGl;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0iA2;->A02:Ljava/lang/Object;

    check-cast v2, LX/0a2K;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0a2K;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0a2K;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0a2K;->A07:Z

    iput-object v1, v2, LX/0a2K;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0a2K;->A01(LX/0a2K;)V

    iget-object v1, p0, LX/0iA2;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ll;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0iA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0iA2;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QKB;

    iget-object v1, p0, LX/0iA2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0QKB;->A04(Landroid/content/Context;LX/0QKB;Z)V

    iget-object v0, p0, LX/0iA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IZy;

    check-cast v0, LX/0ZGQ;

    invoke-static {v1, v0, v2}, LX/0QKB;->A02(Landroid/content/Context;LX/0ZGQ;LX/0QKB;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v3, p0, LX/0iA2;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QKB;

    iget-object v1, p0, LX/0iA2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0QKB;->A04(Landroid/content/Context;LX/0QKB;Z)V

    iget-object v0, p0, LX/0iA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IZy;

    check-cast v0, LX/0ZGQ;

    iget-object v0, v0, LX/0ZGQ;->A03:Ljava/util/List;

    invoke-static {v1, v3, v0}, LX/0QKB;->A01(Landroid/content/Context;LX/0QKB;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/0QKB;->A02:LX/063S;

    iget-boolean v0, v3, LX/0QKB;->A0J:Z

    invoke-virtual {v1, v2, v0}, LX/063S;->A0h(Ljava/util/List;Z)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0iA2;->A02:Ljava/lang/Object;

    check-cast v2, LX/07HC;

    iget-object v1, p0, LX/0iA2;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0iA2;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/07HC;->A0N(LX/07HC;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0iA2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v3, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_f

    iget-object v2, p0, LX/0iA2;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0iA2;->A02:Ljava/lang/Object;

    check-cast v0, LX/07HC;

    if-eqz v2, :cond_f

    iget-object v1, v0, LX/07HC;->A1C:LX/0FtP;

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0FtP;->A0H(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, p0, LX/0iA2;->A02:Ljava/lang/Object;

    check-cast v1, LX/00ll;

    iget-object v0, p0, LX/0iA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lx9;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    iget-object v0, p0, LX/0iA2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v5, p0, LX/0iA2;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BGS;

    iget-object v4, v5, LX/0BGS;->A02:LX/00ll;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0iA2;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iA2;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0acx;

    invoke-direct {v2, v0, v1, v3}, LX/0acx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/00ll;->A05(LX/000E;)V

    const/16 v1, 0x23

    new-instance v0, LX/0B8D;

    invoke-direct {v0, v1, v2, v5}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x7e

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    goto :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0iA2;->A02:Ljava/lang/Object;

    check-cast v4, LX/0by1;

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/0iA2;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0iA2;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/0by1;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, p0, LX/0iA2;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0iA2;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0iA2;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0iA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0iA2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0by1;

    if-eqz v0, :cond_f

    iget-object v3, p0, LX/0iA2;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_f

    iget-object v2, p0, LX/0iA2;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0by1;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_c
    iget-object v4, p0, LX/0iA2;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0iA2;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0iA2;->A02:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0iA2;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0iA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0iA2;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iA2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iA2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vqa;

    iget-object v1, v0, LX/0Vqa;->A05:LX/0jbq;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0jbq;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_f

    sget-object v0, LX/0gMN;->A00:LX/0TIp;

    invoke-virtual {v1, v0}, LX/0jbq;->A04(LX/0TIp;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0iA2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vqa;

    iget-object v1, v0, LX/0Vqa;->A08:LX/0IoD;

    iget-boolean v0, v1, LX/0IoD;->A06:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    iget-object v0, p0, LX/0iA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    sget-object v2, LX/0XIA;->A00:LX/0Rjf;

    iget-boolean v0, v1, LX/0IoD;->A07:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0iA2;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    iget-object v0, v2, LX/0Rjf;->A01:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    return-object v3

    :pswitch_f
    iget-object v4, p0, LX/0iA2;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Vqa;

    iget-object v3, p0, LX/0iA2;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/activity/ComponentActivity;

    iget-object v1, p0, LX/0iA2;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0C1W;

    invoke-direct {v2, v0, v3, v4, v1}, LX/0C1W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_6

    iget-object v0, v4, LX/0Vqa;->A08:LX/0IoD;

    iget-boolean v0, v0, LX/0IoD;->A07:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/001n;->A03(LX/001h;LX/000W;)V

    :cond_6
    const/16 v1, 0x14

    new-instance v0, LX/0hll;

    invoke-direct {v0, v2, v1}, LX/0hll;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0iA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/03zJ;

    invoke-static {v0}, LX/0fCC;->A00(LX/03zJ;)Z

    move-result v2

    sget-object v1, LX/0a52;->A00:LX/0a52;

    iget-object v0, p0, LX/0iA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-virtual {v1, v0, v2}, LX/0a52;->A02(LX/0mln;Z)V

    iget-object v0, p0, LX/0iA2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WIY;

    iget-object v1, v0, LX/0WIY;->A0A:LX/0Yoz;

    iget-boolean v0, v0, LX/0WIY;->A0N:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    if-nez v2, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v1, v0}, LX/0Yoz;->A0Z(Z)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0iA2;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0iA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/03zJ;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/03zJ;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_9
    iget-object v3, p0, LX/0iA2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    invoke-static {v3}, LX/0a52;->A01(LX/0mln;)Z

    move-result v2

    sget-object v0, LX/0a52;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0a52;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0a52;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0a52;->A01(LX/0mln;)Z

    move-result v1

    if-eq v2, v1, :cond_f

    invoke-static {v3}, LX/0a52;->A00(LX/0mln;)LX/0cNO;

    move-result-object v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_a

    invoke-virtual {v0}, LX/0cNO;->A01()V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, LX/0cNO;->A00()V

    goto/16 :goto_2

    :pswitch_12
    iget-object v4, p0, LX/0iA2;->A00:Ljava/lang/Object;

    check-cast v4, LX/000W;

    if-nez v4, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_b
    iget-object v3, p0, LX/0iA2;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iA2;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0adh;

    invoke-direct {v2, v0, v3, v1}, LX/0adh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0879;->A16(LX/000E;LX/000W;)V

    const/16 v1, 0xc

    new-instance v0, LX/0B8D;

    invoke-direct {v0, v1, v2, v4}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v3, p0, LX/0iA2;->A02:Ljava/lang/Object;

    check-cast v3, LX/0oiy;

    iget-boolean v0, v3, LX/0oiy;->A07:Z

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0iA2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lsG;

    iget-object v0, v3, LX/0oiy;->A00:LX/0eIz;

    invoke-virtual {v1, v0}, LX/0lsG;->A04(LX/0eIz;)V

    goto/16 :goto_2

    :cond_c
    :try_start_0
    iget-object v1, p0, LX/0iA2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lsG;

    iget-object v0, p0, LX/0iA2;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v1, v0}, LX/0lwJ;->A03(LX/0zA5;LX/0lsG;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0oiy;->A00:LX/0eIz;

    invoke-virtual {v1, v0}, LX/0lsG;->A04(LX/0eIz;)V

    iget-boolean v0, v3, LX/0oiy;->A07:Z

    if-eqz v0, :cond_f

    invoke-virtual {v1, v3}, LX/0lsG;->A03(LX/0zA5;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0iA2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lsG;

    iget-object v0, v3, LX/0oiy;->A00:LX/0eIz;

    invoke-virtual {v1, v0}, LX/0lsG;->A04(LX/0eIz;)V

    throw v2

    :pswitch_14
    iget-object v0, p0, LX/0iA2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0sao;

    iget-object v2, v0, LX/0sao;->A00:LX/0lsG;

    iget-object v1, p0, LX/0iA2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oiy;

    iget-object v0, p0, LX/0iA2;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/0lwJ;->A03(LX/0zA5;LX/0lsG;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0iA2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KMR;

    iget-object v0, v0, LX/0KMR;->A07:LX/0QMq;

    iget-object v1, p0, LX/0iA2;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, LX/0iA2;->A00:Ljava/lang/Object;

    check-cast v2, LX/00EG;

    iget-object v0, v0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v1}, LX/0QMq;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    invoke-virtual {v0, v2, v1}, LX/0PZD;->A04(LX/00EG;Ljava/util/List;)V

    goto :goto_2

    :pswitch_16
    iget-object v1, p0, LX/0iA2;->A00:Ljava/lang/Object;

    check-cast v1, LX/000W;

    if-eqz v1, :cond_e

    iget-object v2, p0, LX/0iA2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UC5;

    iget-boolean v0, v2, LX/0UC5;->A03:Z

    if-eqz v0, :cond_d

    invoke-virtual {v2}, LX/0UC5;->A00()V

    :cond_d
    iput-object v1, v2, LX/0UC5;->A01:LX/000W;

    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    iget-object v0, v2, LX/0UC5;->A00:LX/000F;

    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UC5;->A03:Z

    :cond_e
    iget-object v3, p0, LX/0iA2;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0iA2;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0hvl;

    invoke-direct {v0, v1, v2, v3}, LX/0hvl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0iA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gko;

    iget-object v2, p0, LX/0iA2;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0iA2;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v0, LX/0XIL;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0iA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gko;

    iget-object v2, p0, LX/0iA2;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0iA2;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v0, LX/0XIL;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v0, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0, v2, v1}, LX/0rgv;->FIr(Landroid/content/Context;Ljava/util/List;)V

    goto :goto_2

    :pswitch_19
    iget-object v3, p0, LX/0iA2;->A02:Ljava/lang/Object;

    check-cast v3, LX/0rEN;

    iget-object v2, p0, LX/0iA2;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0iA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TeH;

    check-cast v0, LX/0JXa;

    iget-object v1, v0, LX/0JXa;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0JXa;->A06:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0rEN;->FbM(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v7, p0, LX/0iA2;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, p0, LX/0iA2;->A02:Ljava/lang/Object;

    check-cast v1, LX/0H0J;

    iget-object v5, v1, LX/01O6;->A0l:Landroid/content/Context;

    iget-object v9, v1, LX/0H0J;->A0h:Ljava/util/List;

    iget-object v6, v1, LX/0H0J;->A0U:Lcom/instagram/common/session/UserSession;

    iget-boolean v12, v1, LX/0H0J;->A0N:Z

    iget-boolean v13, v1, LX/0H0J;->A0O:Z

    iget-object v4, p0, LX/0iA2;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/text/TextPaint;

    invoke-static {v7, v5, v6}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-array v10, v0, [I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-array v11, v0, [I

    const/4 v8, 0x0

    invoke-static/range {v5 .. v13}, LX/0QGJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;[I[IZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v3}, LX/0Dh3;->A04(Landroid/text/Spannable;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/0H0J;->A1y(Landroid/text/Spannable;)Landroid/text/Spannable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eq v1, v0, :cond_10

    const/4 v2, 0x0

    :cond_10
    if-nez v2, :cond_11

    move-object v2, v3

    :cond_11
    new-instance v0, LX/0Sq0;

    invoke-direct {v0, v2, v4, v10, v11}, LX/0Sq0;-><init>(Landroid/text/Spannable;Landroid/text/TextPaint;[I[I)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0iA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06gy;

    iget-object v4, p0, LX/0iA2;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ed;

    iget-object v2, p0, LX/0iA2;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v3, LX/0OkD;

    invoke-direct {v3, v2, v0}, LX/0OkD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v1, LX/0OjB;

    invoke-direct {v1, v2, v0}, LX/0OjB;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v5, v1, v3, v4, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v1

    new-instance v0, LX/0MVL;

    invoke-direct {v0, v1, v2, v2}, LX/0MVL;-><init>(LX/02fy;LX/0bco;LX/06mp;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
