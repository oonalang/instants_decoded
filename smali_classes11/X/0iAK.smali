.class public final LX/0iAK;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0iAK;->$t:I

    iput-object p2, p0, LX/0iAK;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0iAK;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0iAK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0iAK;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0iAK;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0iAK;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0iAK;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0iAK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAK;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0iAK;->A01:Ljava/lang/Object;

    const/16 v8, 0xe

    :goto_0
    new-instance v3, LX/0iAK;

    invoke-direct/range {v3 .. v8}, LX/0iAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0iAK;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0iAK;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0iAK;->A01:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0iAK;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0iAK;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAK;->A00:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0iAK;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0iAK;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAK;->A00:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0iAK;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0iAK;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAK;->A00:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0iAK;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0iAK;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAK;->A00:Ljava/lang/Object;

    const/16 v8, 0xd

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0iAK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAK;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0iAK;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0iAK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAK;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0iAK;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_7
    iget-object v6, p0, LX/0iAK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAK;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0iAK;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_8
    iget-object v6, p0, LX/0iAK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAK;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0iAK;->A01:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v6, p0, LX/0iAK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAK;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0iAK;->A01:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0iAK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iAK;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0iAK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iAK;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0iAK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iAK;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_1
    new-instance v3, LX/0iAK;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0iAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0iAK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iAK;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v3, LX/0iAK;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0iAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_2
    iput-object p1, v3, LX/0iAK;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_d
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0iAK;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0iAK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0iAK;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QwK;

    iget-object v1, p0, LX/0iAK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IC3;

    iget-object v0, p0, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0QwK;->A00(Landroid/content/Context;LX/0IC3;LX/0QwK;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v2, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Jjm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaU;->DNQ()I

    move-result v1

    :goto_1
    iget-object v0, p0, LX/0iAK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/model/ImagineSource;

    new-instance v6, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    invoke-direct {v6, v2, v0, v1}, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/meta/metaai/imagine/model/ImagineSource;I)V

    iget-object v2, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v2, v0}, LX/0DlS;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x18064

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TIA;

    iget-object v5, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1C:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    sget-object v4, LX/03vh;->A2Y:LX/03vh;

    invoke-virtual/range {v1 .. v7}, LX/0TIA;->A00(Landroid/app/Activity;LX/000W;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v2, LX/061W;

    iget-object v1, p0, LX/0iAK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/061W;->A00(Landroid/content/Context;LX/061W;Ljava/util/List;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RBc;

    iget-object v0, v0, LX/0RBc;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMg;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    iget-object v1, v0, LX/0PMg;->A00:LX/0Rd9;

    iget-object v0, v1, LX/0Rd9;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0256;->A0T(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v0

    invoke-virtual {v0}, LX/0azo;->Ghi()V

    iget-object v0, v1, LX/0Rd9;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0256;->A0T(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v0

    invoke-virtual {v0}, LX/0azo;->GHS()V

    iget-object v0, v1, LX/0Rd9;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0256;->A0a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NKu;

    iget-object v0, v2, LX/0NKu;->A03:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0NKu;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    const v0, -0x1490a962

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_3
    iget-object v2, v2, LX/0NKu;->A01:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x1bd020f2

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_2

    :pswitch_3
    iget-object v3, p0, LX/0iAK;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    iget-object v1, p0, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/07mo;Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0iAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GO6;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v1, LX/050G;

    iget-object v0, v1, LX/050G;->A0L:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/050G;->A0V:Z

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GJb;

    iget-object v4, p0, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0E0N;

    iget-boolean v3, v1, LX/050G;->A0U:Z

    const/16 v2, 0x13f

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v1, v2, v0, v3}, LX/0E0N;->A00(LX/0E0N;Ljava/lang/Integer;IZZ)LX/0E0N;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0GJb;->A3U(LX/0TbL;)V

    :cond_4
    iget-object v0, p0, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GJb;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0GJb;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0579;

    iget-object v3, v0, LX/0579;->A08:LX/0NKV;

    iget-object v0, p0, LX/0iAK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0NKV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0RDl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Picture;

    invoke-virtual {v2}, Landroid/graphics/Picture;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Picture;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    iget-object v0, p0, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-static {v1, v2}, LX/0Dyz;->A0B(Landroid/graphics/Bitmap;Ljava/io/File;)V

    iget-object v0, p0, LX/0iAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pq3;

    iget-object v1, v0, LX/0Pq3;->A00:LX/0GKg;

    iget-object v0, v1, LX/0GKg;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0568;

    invoke-virtual {v0, v2}, LX/0568;->A0j(Ljava/io/File;)V

    invoke-static {v1}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0h()Z

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0568;

    iget-object v3, p0, LX/0iAK;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Picture;

    iget-object v2, p0, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/Picture;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Picture;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    invoke-static {v2}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dyz;->A0B(Landroid/graphics/Bitmap;Ljava/io/File;)V

    invoke-virtual {v4, v0}, LX/0568;->A0j(Ljava/io/File;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0iAK;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v9, LX/0WAG;

    invoke-virtual {v9}, LX/0WAG;->getType()I

    move-result v3

    invoke-virtual {v9}, LX/0WAG;->getType()I

    move-result v2

    const-string v0, "MessageViewModelPreloader "

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NKW;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x307f3db9

    invoke-static {v4, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_0
    iget-object v0, v2, LX/0NKW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MEW;

    iget-object v6, v2, LX/0NKW;->A00:Landroid/content/Context;

    iget-object v7, v2, LX/0NKW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0NKW;->A02:Lcom/instagram/user/model/UserCache;

    iget-object v0, v2, LX/0NKW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Q1z;

    iget-object v0, v2, LX/0NKW;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RLy;

    invoke-static {v6, v7, v11, v10, v8}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0WAG;->getType()I

    move-result v2

    iget-object v0, v4, LX/0MEW;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v2}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mli;

    if-nez v5, :cond_6

    iget-object v5, v4, LX/0MEW;->A00:LX/0VaG;

    :cond_6
    const/4 v12, 0x0

    invoke-interface/range {v5 .. v12}, LX/0mli;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1b2b8afa

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    invoke-static {v1}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A11()Ljava/lang/String;

    new-instance v1, LX/0WAE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WAE;->A01:LX/0mCc;

    iput v3, v1, LX/0WAE;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0WAG;->A0J:LX/0meA;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v0, 0x1c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TCh;

    iget-object v0, p0, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0TCh;->A00(Lcom/instagram/common/session/UserSession;)LX/0RB9;

    move-result-object v2

    iget-object v0, p0, LX/0iAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9N;

    iget-object v0, v0, LX/0E9N;->A04:LX/0R0n;

    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CwH;

    invoke-virtual {v2, v0, v1}, LX/0RB9;->A04(LX/0CwH;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vbk;

    iget-object v1, p0, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IC3;

    iget-object v0, p0, LX/0iAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0naM;

    invoke-static {v0, v1, v2}, LX/0Vbk;->A00(LX/0naM;LX/0IC3;LX/0Vbk;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0paq;

    iget-object v0, p0, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, LX/0iAK;->A00:Ljava/lang/Object;

    check-cast v4, LX/04H3;

    check-cast v2, LX/0WAL;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0WAL;->A13:LX/0MEg;

    iget-object v3, v0, LX/0MEg;->A00:LX/0RPx;

    invoke-virtual {v3, v1}, LX/0RPx;->A08(Ljava/lang/String;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    invoke-virtual {v3, v2}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0WAG;

    iput-object v4, v1, LX/0WAG;->A0N:LX/04H3;

    invoke-virtual {v3, v2}, LX/0RPx;->A0I(I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vbm;

    iget-object v1, p0, LX/0iAK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I9k;

    iget-object v0, p0, LX/0iAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/070X;

    invoke-static {v1, v2, v0}, LX/0Vbm;->A00(LX/0I9k;LX/0Vbm;LX/070X;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iAK;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    iget-object v1, p0, LX/0iAK;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, p0, LX/0iAK;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5d7baf3a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_d
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
