.class public final LX/0mAB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mAB;->$t:I

    iput-object p6, p0, LX/0mAB;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0mAB;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0mAB;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0mAB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0mAB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/0mAB;->$t:I

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    const/4 v1, 0x5

    if-ne v2, v1, :cond_0

    const v1, 0x6a1cd06d

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0mAB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0qAL;

    iget-object v2, v0, LX/0mAB;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelViewerConfig;

    iget-object v7, v0, LX/0mAB;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0mAB;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0mAB;->A01:Ljava/lang/Object;

    const/16 v4, 0x14

    new-instance v3, LX/0WAG;

    invoke-direct/range {v3 .. v8}, LX/0WAG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v3}, LX/0lqN;->A03(Lcom/instagram/model/reels/ReelViewerConfig;LX/0qAL;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x2d4ac073

    :goto_0
    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    :cond_0
    return-void

    :cond_1
    const v1, -0xe51b01a

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0mAB;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0mAB;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0mAB;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v2, v0, LX/0mAB;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3, v4, v2}, LX/0ftP;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, LX/0mAB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0iiz;

    sget-object v0, LX/0ZIa;->A02:LX/0ZIa;

    invoke-virtual {v2, v0}, LX/0iiz;->A00(LX/0ZIa;)V

    const v0, 0x654102e7

    goto :goto_0

    :cond_2
    const v1, -0x3be59650

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0mAB;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v4, v0, LX/0mAB;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0mAB;->A01:Ljava/lang/Object;

    check-cast v3, LX/08AB;

    iget-object v2, v0, LX/0mAB;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0mAB;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7V()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v5, v4, v3, v2, v0}, LX/07bx;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/08AB;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x12b56837

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const v1, -0x3a09656

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0mAB;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810aa000043da3L

    invoke-static {v0, v2, v3}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    const v0, 0x1879b37d

    goto :goto_0

    :cond_5
    const v1, -0x909c388

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0mAB;->A02:Ljava/lang/Object;

    check-cast v7, LX/0mpm;

    sget-object v4, LX/0HxX;->A04:LX/0HxX;

    sget-object v3, LX/0Zfp;->A04:LX/0Zfp;

    iget-object v6, v0, LX/0mAB;->A04:Ljava/lang/Object;

    check-cast v6, LX/0WPZ;

    iget-object v2, v6, LX/0WPZ;->A0B:Ljava/lang/String;

    invoke-virtual {v7, v4, v3, v2}, LX/0mpm;->A00(LX/0HxX;LX/0Zfp;Ljava/lang/String;)V

    iget-object v2, v6, LX/0WPZ;->A01:Landroid/net/Uri;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    iget-object v5, v0, LX/0mAB;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v12, v6, LX/0WPZ;->A0B:Ljava/lang/String;

    sget-object v8, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->IMAGE_PICKER:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    iget-object v3, v0, LX/0mAB;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, LX/0mAB;->A01:Ljava/lang/Object;

    check-cast v4, LX/00go;

    new-instance v2, LX/0pA8;

    invoke-direct/range {v2 .. v7}, LX/0pA8;-><init>(Landroid/content/Context;LX/00go;Lcom/instagram/common/session/UserSession;LX/0WPZ;LX/0mpm;)V

    new-instance v7, LX/0LRt;

    move-object v9, v5

    move-object v10, v2

    invoke-direct/range {v7 .. v12}, LX/0LRt;-><init>(Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;Lcom/instagram/common/session/UserSession;LX/0ZAF;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0LRt;->A00()V

    invoke-static {v4}, LX/09aK;->A02(LX/00go;)V

    const v0, 0x425ba603

    goto/16 :goto_0

    :cond_6
    const v1, 0x218dd788

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v11, v0, LX/0mAB;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0mAB;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v6, -0x38b72908

    const-string v5, "ig4a-instagram-schema"

    invoke-virtual {v2, v5, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0091;->A14(ILjava/lang/String;)V

    invoke-static {v4, v11}, LX/0lvK;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v5, v0, LX/0mAB;->A04:Ljava/lang/Object;

    sget-object v4, LX/0QI7;->A06:LX/0QI7;

    if-eq v5, v4, :cond_7

    sget-object v4, LX/0QI7;->A05:LX/0QI7;

    const/4 v14, 0x0

    if-ne v5, v4, :cond_8

    :cond_7
    const/4 v14, 0x1

    :cond_8
    const v4, -0x35c60985

    invoke-static {v2, v4, v3}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v5

    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    move-result-object v6

    iget-object v10, v0, LX/0mAB;->A00:Ljava/lang/Object;

    check-cast v10, LX/06fb;

    invoke-static {v2}, LX/0dBQ;->A00(Lcom/instagram/feed/media/Media;)LX/0FuE;

    move-result-object v9

    if-eqz v14, :cond_a

    sget-object v8, LX/0a4x;->A1r:LX/0a4x;

    :goto_2
    sget-object v7, LX/0a4t;->A0K:LX/0a4t;

    const v4, -0x17c79e25

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0lvK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, LX/0lxf;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-static {v11}, LX/0lvK;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    const-string v13, ""

    invoke-virtual/range {v6 .. v16}, LX/0lxj;->A0g(LX/0a4t;LX/0a4x;LX/0FuE;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_9
    invoke-static {v11}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v6

    iget-object v4, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v4, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v4, v0, LX/0mAB;->A04:Ljava/lang/Object;

    check-cast v4, LX/0QI7;

    iget-object v0, v0, LX/0mAB;->A03:Ljava/lang/Object;

    check-cast v0, LX/10xf;

    const/4 v12, 0x0

    new-instance v7, LX/0Gse;

    move-object v10, v0

    move-object v11, v5

    move v13, v3

    move-object v8, v2

    move-object v9, v4

    invoke-direct/range {v7 .. v13}, LX/0Gse;-><init>(Lcom/instagram/feed/media/Media;LX/0QI7;LX/10xf;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v7}, LX/06hm;->A00(LX/06ic;)V

    const v0, -0x7ac69b8

    goto/16 :goto_0

    :cond_a
    sget-object v8, LX/0a4x;->A1s:LX/0a4x;

    goto :goto_2

    :cond_b
    const-string v0, "photoUri1 path must not be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v0, -0x2f77428f

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    throw v2
.end method
