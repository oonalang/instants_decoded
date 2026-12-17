.class public final LX/0ohD;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ohD;->$t:I

    iput-object p1, p0, LX/0ohD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0ohD;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0ohD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3d()LX/0XeK;

    move-result-object v0

    invoke-static {v0}, LX/0XeK;->A02(LX/0XeK;)LX/0bcY;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0bcY;->A0H:LX/06ge;

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0bcY;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeW;

    iget-object v0, v0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H(Ljava/lang/String;)LX/053x;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    iget-object v0, v3, LX/0bcY;->A0O:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0bcY;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeW;

    iget-object v0, v0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H(Ljava/lang/String;)LX/053x;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0bcY;->A06(LX/0bcY;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v5, p0, LX/0ohD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fFY;

    iget-object v1, v5, LX/0fFY;->A00:LX/000F;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0fFY;->A01:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_3
    const/4 v4, 0x0

    iput-object v4, v5, LX/0fFY;->A00:LX/000F;

    iget-object v3, v5, LX/0fFY;->A04:LX/0iex;

    iget-object v2, v3, LX/0iex;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0iex;->A01:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06ny;

    invoke-direct {v0, v1}, LX/06ny;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_2

    :cond_4
    check-cast v2, LX/0nEM;

    if-nez v3, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0nEM;->A0N:Z

    invoke-static {v2}, LX/0nEM;->A04(LX/0nEM;)V

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0nEM;->A0L:Z

    iput-boolean v0, v2, LX/0nEM;->A0N:Z

    invoke-static {v2}, LX/0nEM;->A04(LX/0nEM;)V

    move v3, v1

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0ohD;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v5, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v5, :cond_7

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v3, v5, LX/0XG2;->A1S:LX/0TFV;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x16

    new-instance v0, LX/0ojH;

    invoke-direct {v0, v3, v1}, LX/0ojH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0TFV;->A00(LX/0TFV;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v5, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1}, LX/0fC2;->A01(Lcom/instagram/clips/intf/ClipsViewerConfig;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v5, LX/0XG2;->A2C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    sget-object v1, LX/0Gwt;->A0X:LX/0Gwt;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0XG2;->A05(LX/0XG2;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A34:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0XG2;->A2G:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0XG2;->A2C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    sget-object v1, LX/0Gwt;->A0X:LX/0Gwt;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v10

    iget-object v9, v5, LX/0XG2;->A0O:LX/0UeR;

    invoke-virtual {v9}, LX/0UeR;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v7, v0

    const/4 v6, 0x0

    if-ge v7, v6, :cond_9

    const/4 v7, 0x0

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v6, v7, :cond_a

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0DGE;

    invoke-direct {v0, v3, v2, v2, v1}, LX/0DGE;-><init>(LX/0D4M;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_a
    invoke-static {v4, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0UeR;->A04(Ljava/util/List;)V

    iput-object v10, v9, LX/0UeR;->A02:Ljava/util/List;

    iget-object v4, v5, LX/0XG2;->A0Z:LX/0aIG;

    iget-object v3, v4, LX/0aIG;->A05:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, LX/0aIG;->A00()V

    iget-object v2, v5, LX/0XG2;->A2E:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x3c

    new-instance v0, LX/0ogU;

    invoke-direct {v0, v5, v1}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0XG2;->A2G:Z

    goto/16 :goto_0

    :cond_d
    iget-object v0, v5, LX/0fFY;->A02:LX/0fNq;

    invoke-virtual {v0}, LX/0fNq;->A00()V

    iget-object v0, v5, LX/0fFY;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    iget-object v1, p0, LX/0ohD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nEM;

    iget-boolean v0, v1, LX/0nEM;->A0N:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0nEM;->A02(LX/0nEM;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, LX/0ohD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_10
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0G31;

    iget-boolean v0, v4, LX/0G31;->A0K:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v4, LX/0G31;->A0L:Z

    const/4 v11, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v11, 0x0

    :cond_12
    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const v6, -0x400007

    move-object v5, v3

    move v9, v7

    move v10, v7

    invoke-static/range {v3 .. v11}, LX/0G31;->A01(Landroid/graphics/Bitmap;LX/0G31;Ljava/lang/String;IZZZZZ)LX/0G31;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0
.end method
