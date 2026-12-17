.class public final LX/0TIU;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0TIU;->$t:I

    iput-object p2, p0, LX/0TIU;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0TIU;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0TIU;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0TIU;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget v1, v5, LX/0TIU;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {v5, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x5beb4053

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v3, LX/0SJ6;

    const v0, 0x9609cf0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v5, LX/0TIU;->A02:Ljava/lang/String;

    iget-object v12, v5, LX/0TIU;->A01:Ljava/lang/String;

    iget-object v13, v5, LX/0TIU;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/0SJ6;->A07:Ljava/util/List;

    invoke-static {v6}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03oC;

    invoke-interface {v0}, LX/03oC;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v0, 0x462fe064

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v3, LX/03Ly;

    const v0, -0x63aa4859

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/03Ly;->A03:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_2

    iget-object v2, v5, LX/0TIU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aB6;

    iget-object v1, v2, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const v0, 0x2c00a

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OWB;

    iget-object v3, v2, LX/0aB6;->A02:LX/06lg;

    iget-object v2, v5, LX/0TIU;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0JIm;->A00(Lcom/instagram/feed/media/Media;)LX/02Rs;

    move-result-object v1

    iget-object v0, v5, LX/0TIU;->A01:Ljava/lang/String;

    invoke-virtual {v6, v3, v1, v2, v0}, LX/0OWB;->A00(Landroidx/fragment/app/Fragment;LX/02Rs;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5ea140d0

    :goto_1
    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, -0x603ea73a

    goto :goto_2

    :cond_2
    iget-object v0, v5, LX/0TIU;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xa1a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to open insights due to empty media response, mediaId=%s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TIU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aB6;

    iget-object v1, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v0, "open_insights_failed_missing_media"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x339fa6e8    # -5.881149E7f

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v16

    const/4 v7, 0x0

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v8, LX/013A;->A06:LX/013A;

    new-instance v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object v9, v7

    move-object v14, v7

    move/from16 v17, v2

    invoke-direct/range {v6 .. v17}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/013A;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    const v0, 0x3c018

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Jbo;

    iget-object v0, v5, LX/0TIU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vmk;

    iget-object v3, v0, LX/0Vmk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0Vmk;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/03vh;->A08:LX/03vh;

    move-object v9, v3

    move-object v11, v0

    move-object v12, v6

    move-object v13, v7

    move v15, v2

    invoke-interface/range {v8 .. v15}, LX/0Jbo;->GTV(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/02WE;Ljava/lang/String;Z)V

    const v0, -0x6df0153c

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x7c14b9ac

    :goto_2
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
