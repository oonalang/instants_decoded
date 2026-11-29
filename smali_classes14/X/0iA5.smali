.class public final LX/0iA5;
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

    iput p1, p0, LX/0iA5;->$t:I

    iput-object p2, p0, LX/0iA5;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0iA5;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iA5;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0iA5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0iA5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mvx;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/0mvx;->A0C:LX/0lxg;

    if-eqz v4, :cond_a

    iget-object v0, p0, LX/0iA5;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->STORIES:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    sget-object v2, LX/09dn;->A00:LX/09dn;

    iget-object v1, p0, LX/0iA5;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-virtual {v2, v1, v0}, LX/09dn;->A02(Ljava/util/Map;Ljava/util/Set;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "feed/injected_reels_media/"

    const/4 v9, 0x1

    invoke-static/range {v4 .. v9}, LX/0lxg;->A05(LX/0lxg;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v0, p0, LX/0iA5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mvx;

    iget-object v6, v0, LX/0mvx;->A0C:LX/0lxg;

    iget-object v5, p0, LX/0iA5;->A02:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    :try_start_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->ORGANIC_SEEN:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->SPONSORED_SEEN:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    filled-new-array {v1, v0}, [Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v0, v6, LX/0lxg;->A0G:LX/0lwL;

    invoke-virtual {v0, v5, v2}, LX/0lwL;->A07(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0lxg;->A0D:LX/0lvH;

    invoke-virtual {v0, v1}, LX/0lvH;->A07(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->payloadKey:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "peekSeenStatePayload threw"

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0iA5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mvx;

    iget-object v1, v0, LX/0mvx;->A0B:LX/0BXE;

    const-string v0, "peek_seen_state_payload_threw"

    invoke-virtual {v1, v0}, LX/0BXE;->A09(Ljava/lang/String;)V

    sget-object v4, LX/06cy;->A00:LX/06cy;

    :cond_1
    iget-object v0, p0, LX/0iA5;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v6, p0, LX/0iA5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YdL;

    invoke-static {v6}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0iA5;->A02:Ljava/lang/Object;

    check-cast v4, LX/0JTt;

    sget-object v3, LX/06cy;->A00:LX/06cy;

    iget-object v2, p0, LX/0iA5;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/4 v1, 0x0

    new-instance v0, LX/0auu;

    invoke-direct {v0, v2, v7, v1}, LX/0auu;-><init>(LX/045T;Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-virtual {v5, v6, v0, v3}, LX/0XXm;->A04(LX/0YdL;LX/0edo;Ljava/util/Map;)LX/0R4b;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JTt;->A04:LX/0lfw;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/0lfw;->Eo4(LX/0YdL;)V

    :cond_2
    return-object v7

    :pswitch_2
    iget-object v6, p0, LX/0iA5;->A02:Ljava/lang/Object;

    check-cast v6, LX/0NcP;

    iget-object v5, p0, LX/0iA5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MyI;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0iA5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CWM;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, v0, LX/0CWM;->A08:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "uids"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "uids_count"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v5, v6, v4, v3, v0}, LX/0NcP;->A04(LX/0MyI;LX/0NcP;Ljava/lang/Integer;Ljava/util/HashMap;Z)V

    goto/16 :goto_a

    :pswitch_3
    iget-object v4, p0, LX/0iA5;->A02:Ljava/lang/Object;

    check-cast v4, LX/093P;

    iget-object v0, v4, LX/093P;->A0D:LX/019T;

    iget-object v3, p0, LX/0iA5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gat;

    invoke-virtual {v0, v3}, LX/019T;->A0j(LX/0gat;)Z

    move-result v0

    iget-object v2, v4, LX/093P;->A0A:LX/0hem;

    invoke-static {v4}, LX/093P;->A06(LX/093P;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/093P;->A08:LX/0Ri5;

    iget-boolean v0, v0, LX/0Ri5;->A04:Z

    invoke-interface {v2, v3, v1, v0}, LX/0lns;->GBt(LX/0gat;Ljava/lang/String;Z)V

    :goto_1
    iget-object v0, p0, LX/0iA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0F9H;->A0L(I)V

    goto/16 :goto_a

    :cond_3
    invoke-interface {v2, v3, v1}, LX/0lns;->GBo(LX/0gat;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0iA5;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0iA5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v3, Ljava/util/Set;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0iA5;->A02:Ljava/lang/Object;

    check-cast v2, LX/01tV;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uo;

    invoke-interface {v0, v2}, LX/07uo;->Esn(LX/01tV;)V

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/util/Set;->size()I

    goto/16 :goto_a

    :pswitch_5
    iget-object v0, p0, LX/0iA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v0}, LX/021Q;->A02(LX/045T;)I

    move-result v3

    add-int/lit8 v0, v3, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/0iA5;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, p0, LX/0iA5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GCS;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v4, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SJt;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0SJt;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0GCS;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14ze;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    goto :goto_3

    :cond_6
    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0iA5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ChW;

    invoke-virtual {v0}, LX/0ChW;->A00()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0iA5;->A01:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0ChX;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ChX;

    iget-object v0, v1, LX/0ChX;->A00:Landroid/graphics/Bitmap;

    iput-object v3, v1, LX/0ChX;->A00:Landroid/graphics/Bitmap;

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0iA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Emj;

    const/high16 v1, 0x3e800000    # 0.25f

    :try_start_2
    iget-object v4, v0, LX/0Emj;->A0G:LX/0mKI;

    invoke-virtual {v4}, LX/0mKI;->A05()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v2, v0

    invoke-virtual {v4}, LX/0mKI;->A05()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, v4, LX/0mKI;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2, v1}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_9

    const-string v1, "PhotoViewController#getScaledMediaScreenshot_mediaScreen_is_null"

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_9
    invoke-virtual {v4}, LX/0mKI;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, LX/0mKI;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v3, v3, v1, v0}, LX/0Emj;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "PhotoViewController#getScaledMediaScreenshot_OOM"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v1, v2, v0}, LX/06fe;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    throw v2

    :cond_a
    return-object v3

    :pswitch_7
    iget-object v8, p0, LX/0iA5;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->A1S()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v7, :cond_14

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/0FVH;

    move-result-object v0

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_d

    iget-object v2, p0, LX/0iA5;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v4, p0, LX/0iA5;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ClA;

    invoke-virtual {v4, v5}, LX/0F9H;->getItemId(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I5K;

    if-eqz v3, :cond_d

    iget-boolean v0, v4, LX/0ClA;->A0e:Z

    if-eqz v0, :cond_b

    iget-object v2, v4, LX/0ClA;->A09:LX/0LQy;

    iget-object v1, v4, LX/0ClA;->A08:LX/0FdT;

    iget-object v0, v3, LX/0I5K;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v2, v0, v1}, LX/0LQy;->A06(Lcom/instagram/model/direct/DirectShareTarget;LX/0FdT;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    iget-boolean v0, v3, LX/0I5K;->A01:Z

    if-eq v0, v1, :cond_d

    invoke-virtual {v4, v5}, LX/0F9H;->A0L(I)V

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :pswitch_8
    iget-object v4, p0, LX/0iA5;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WLD;

    iget-object v0, p0, LX/0iA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v3, p0, LX/0iA5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0onP;

    invoke-virtual {v3}, LX/0onP;->A04()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v3}, LX/0WLD;->A02(LX/0onP;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v2, LX/0tBe;

    invoke-direct {v2, v5, v3, v4, v1}, LX/0tBe;-><init>(Landroid/content/Context;LX/0onP;LX/0WLD;Ljava/lang/Integer;)V

    const v0, 0xaba7b4f

    new-instance v1, LX/0B4w;

    invoke-direct {v1, v2, v0}, LX/0B4w;-><init>(Ljava/lang/Runnable;I)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06aM;->BBX(LX/06aS;)V

    :cond_e
    invoke-virtual {v3}, LX/0onP;->A07()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0LVm;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string/jumbo v0, "world_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v4, LX/0WLD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0onP;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0LVm;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_9
    iget-object v0, p0, LX/0iA5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BdI;

    iget-object v3, v0, LX/0BdI;->A05:LX/0a9x;

    if-eqz v3, :cond_10

    iget-object v0, p0, LX/0iA5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QN2;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0fUl;->A00(LX/0QN2;)LX/02hT;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0a9x;->A02(LX/02hT;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v1, "lead_ads_first_question_impression"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0a9x;->A01(LX/0a9x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    :cond_10
    iget-object v0, p0, LX/0iA5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QN2;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0fUl;->A00(LX/0QN2;)LX/02hT;

    move-result-object v1

    :goto_8
    sget-object v0, LX/02hT;->A04:LX/02hT;

    if-ne v1, v0, :cond_14

    if-eqz v3, :cond_14

    iget-object v5, p0, LX/0iA5;->A00:Ljava/lang/Object;

    check-cast v5, LX/09MI;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_11

    iget-object v0, v5, LX/09MI;->A02:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    if-eq v0, v2, :cond_12

    :cond_11
    const/4 v1, 0x0

    if-eqz v5, :cond_13

    :cond_12
    iget-object v0, v5, LX/09MI;->A00:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_13

    const/4 v4, 0x1

    :cond_13
    const-string v2, "lead_ads_reels_first_question_contact_info"

    if-eqz v1, :cond_15

    if-nez v4, :cond_16

    const-string v1, "lead_ads_first_question_with_full_name_question_impression"

    :goto_9
    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0a9x;->A01(LX/0a9x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    :cond_14
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    if-eqz v4, :cond_16

    const-string v1, "lead_ads_first_question_with_email_question_impression"

    goto :goto_9

    :cond_16
    const-string v1, "lead_ads_first_question_with_full_name_and_email_questions_impression"

    goto :goto_9

    :cond_17
    const/4 v1, 0x0

    goto :goto_8

    :cond_18
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_a
    iget-object v5, p0, LX/0iA5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aF3;

    iget-object v11, p0, LX/0iA5;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Huh;

    iget-object v9, p0, LX/0iA5;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x1

    iget-object v0, v11, LX/0Huh;->A01:LX/0SNW;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LX/0aF3;->A0B()Z

    move-result v1

    iget-object v0, v5, LX/0aF3;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1b

    if-eq v1, v10, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_19
    if-eqz v2, :cond_1a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_1a
    const/4 v0, 0x1

    goto :goto_d

    :cond_1b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_b
    iput-object v0, v5, LX/0aF3;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v10, :cond_1c

    const/4 v8, 0x0

    iget-boolean v7, v11, LX/0Huh;->A06:Z

    iget-object v6, v11, LX/0Huh;->A02:Ljava/lang/Integer;

    iget-object v4, v11, LX/0Huh;->A04:Ljava/lang/String;

    iget-object v3, v11, LX/0Huh;->A05:Ljava/util/List;

    iget-object v2, v11, LX/0Huh;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/0Huh;->A00:LX/0SOv;

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0Huh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0Huh;->A06:Z

    iput-object v6, v1, LX/0Huh;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0Huh;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0Huh;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0Huh;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0Huh;->A01:LX/0SNW;

    iput-object v0, v1, LX/0Huh;->A00:LX/0SOv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v9, v1}, LX/0aF3;->A09(Lcom/instagram/common/session/UserSession;LX/0Huh;)V

    invoke-virtual {v5, v1}, LX/0aF3;->A0A(LX/0Huh;)V

    :goto_c
    iget-object v0, v5, LX/0aF3;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1c
    iget-object v0, v5, LX/0aF3;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_20

    const v4, 0x7f07000a

    invoke-static {v0, v4}, LX/0aF3;->A01(Landroid/view/View;I)V

    invoke-virtual {v5}, LX/0aF3;->A06()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_1e

    invoke-virtual {v5}, LX/0aF3;->A06()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const v1, 0x7f070004

    if-ne v2, v0, :cond_1d

    const/4 v1, 0x0

    :cond_1d
    invoke-virtual {v5}, LX/0aF3;->A06()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A0B(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/0aF3;->A01(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1e
    invoke-virtual {v5}, LX/0aF3;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/0aF3;->A02(Landroid/view/View;I)V

    invoke-virtual {v5}, LX/0aF3;->A08()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    const v0, 0x7f070026

    invoke-static {v1, v0}, LX/0aF3;->A02(Landroid/view/View;I)V

    goto :goto_c

    :cond_1f
    const-string v0, "contentView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    const-string/jumbo v0, "titleView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_9
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_a
    .end packed-switch
.end method
