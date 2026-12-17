.class public final LX/0DdL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DdL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DdL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DdL;->A00:LX/0DdL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;ZZ)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_7

    const/4 v2, 0x1

    if-nez p2, :cond_1

    if-nez p1, :cond_1

    instance-of v0, p0, LX/0Mis;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Mal;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mal;->E6P()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    instance-of v3, p0, LX/01Sm;

    if-eqz v3, :cond_2

    move-object v0, p0

    check-cast v0, LX/01Sm;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, p0

    :cond_3
    instance-of v0, v1, LX/0Lpa;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Lpa;

    if-eqz v1, :cond_4

    check-cast v1, LX/01W8;

    iget-object v0, v1, LX/01W8;->A01:LX/076a;

    iget-boolean v0, v0, LX/076a;->A07:Z

    if-ne v0, v2, :cond_4

    return v2

    :cond_4
    if-nez p2, :cond_5

    invoke-static {p0}, LX/0DvM;->A05(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, LX/0DvM;->A01(Landroid/graphics/drawable/Drawable;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-result-object v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    if-eqz v3, :cond_0

    check-cast p0, LX/01Sm;

    const-class v0, LX/01UJ;

    invoke-virtual {p0, v0}, LX/01Sm;->A0D(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    if-eqz p2, :cond_7

    return v2

    :cond_6
    const-class v0, LX/01U8;

    invoke-virtual {p0, v0}, LX/01Sm;->A0D(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_7

    const-class v0, LX/01UO;

    invoke-virtual {p0, v0}, LX/01Sm;->A0D(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    return v4
.end method


# virtual methods
.method public final A01(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    move-object v1, p1

    instance-of v2, p1, LX/01Sm;

    if-eqz v2, :cond_0

    invoke-static {p1, p1}, LX/0138;->A0Z(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0Mhl;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Mhl;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Mhl;->FEe()V

    :cond_1
    if-eqz p1, :cond_6

    if-eqz v2, :cond_4

    move-object v3, p1

    check-cast v3, LX/01Sm;

    iget-object v0, v3, LX/01Sm;->A04:LX/01Q0;

    if-nez v0, :cond_2

    const-string v0, "_tapAffordanceDrawable"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/01Q0;->A00()V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v3}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Lqe;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Lqe;

    if-eqz v1, :cond_3

    check-cast v1, LX/07XD;

    iget-object v0, v1, LX/07XD;->A0G:LX/01Q0;

    invoke-virtual {v0}, LX/01Q0;->A00()V

    :cond_3
    invoke-virtual {v3}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/07Zu;

    if-eqz v0, :cond_5

    check-cast v1, LX/07Zu;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/07Zu;->A02:Ljava/lang/String;

    const-string v0, "hidden_mention_sticker_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/01Sm;->A06:Z

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0WnV;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/0WnV;

    check-cast v0, LX/0Woq;

    iget-object v0, v0, LX/0Woq;->A02:LX/01Q0;

    :goto_0
    invoke-virtual {v0}, LX/01Q0;->A00()V

    :cond_5
    :goto_1
    instance-of v0, p1, LX/0Mci;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0Mci;

    invoke-interface {v0}, LX/0Mci;->Dn8()V

    :cond_6
    if-eqz v2, :cond_7

    check-cast p1, LX/01Sm;

    invoke-virtual {p1}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0qep;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.prompt.intf.BasePromptSticker"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0qep;

    invoke-interface {v1}, LX/0qep;->CQL()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cmy()LX/013A;

    move-result-object v1

    sget-object v0, LX/013A;->A08:LX/013A;

    if-ne v1, v0, :cond_7

    invoke-virtual {p1}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0DdL;->A01(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    return-void

    :cond_8
    instance-of v0, p1, LX/07Wv;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/07Wv;

    iget-object v0, v0, LX/07Wv;->A0C:LX/01Q0;

    goto :goto_0

    :cond_9
    instance-of v0, p1, LX/01Q2;

    if-eqz v0, :cond_a

    move-object v1, p1

    check-cast v1, LX/01Q2;

    instance-of v0, v1, LX/07XY;

    if-nez v0, :cond_5

    check-cast v1, LX/07XZ;

    iget-object v0, v1, LX/07XZ;->A06:LX/01Q0;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_a
    instance-of v0, p1, LX/07XF;

    if-eqz v0, :cond_b

    move-object v3, p1

    check-cast v3, LX/07XF;

    iget-object v1, v3, LX/07XF;->A0F:Ljava/util/List;

    iget v0, v3, LX/07XF;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D0S;

    iget v0, v3, LX/07XF;->A03:I

    invoke-virtual {v1, v0}, LX/0D0S;->A1B(I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_b
    const v0, 0x180a7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v0, p1, LX/0ZNg;

    if-eqz v0, :cond_c

    move-object v1, p1

    check-cast v1, LX/0ZNg;

    iget-boolean v0, v1, LX/0ZNg;->A03:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ZNg;->A0D(Z)V

    goto/16 :goto_1

    :cond_c
    instance-of v0, p1, LX/0Lqg;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, LX/0Lqg;

    check-cast v0, LX/0WnD;

    iget-object v0, v0, LX/0WnD;->A0B:LX/01Q0;

    goto/16 :goto_0

    :cond_d
    instance-of v0, p1, LX/0WmS;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, LX/0WmS;

    iget-object v0, v0, LX/0WmS;->A00:LX/01Q0;

    goto/16 :goto_0

    :cond_e
    instance-of v0, p1, LX/0qep;

    if-eqz v0, :cond_f

    move-object v1, p1

    check-cast v1, LX/0qep;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0qep;->Gge(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_f
    instance-of v0, p1, LX/0Miu;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0Miu;

    invoke-interface {v0}, LX/0Miu;->EMH()V

    goto/16 :goto_1
.end method

.method public final A02(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    move-object v1, p1

    instance-of v2, p1, LX/01Sm;

    if-eqz v2, :cond_0

    invoke-static {p1, p1}, LX/0138;->A0Z(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0Mhl;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Mhl;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Mhl;->FEd()V

    :cond_1
    instance-of v0, p1, LX/0qep;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, LX/0qep;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0qep;->Gge(Ljava/lang/Integer;)V

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    check-cast p1, LX/01Sm;

    invoke-virtual {p1}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0qep;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.prompt.intf.BasePromptSticker"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0qep;

    invoke-interface {v1}, LX/0qep;->CQL()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cmy()LX/013A;

    move-result-object v1

    sget-object v0, LX/013A;->A08:LX/013A;

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0DdL;->A02(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p1, LX/0Miu;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0Miu;

    invoke-interface {v0}, LX/0Miu;->GXM()V

    goto :goto_0
.end method
