.class public final LX/0olK;
.super LX/0BX7;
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

    iput p1, p0, LX/0olK;->$t:I

    iput-object p2, p0, LX/0olK;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0olK;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0olK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    iget v0, v2, LX/0olK;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Attempting to assign conflicting values \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0olK;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' and \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0olK;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' to field \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mfE;

    invoke-interface {v0}, LX/0mfE;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_0
    iget-object v1, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0N4K;->A04:LX/0N4K;

    goto :goto_0

    :pswitch_1
    iget-object v1, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0N4K;->A03:LX/0N4K;

    :goto_0
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IZ9;

    const/4 v0, 0x0

    goto/16 :goto_6

    :pswitch_2
    iget-object v3, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QR5;

    invoke-virtual {v3}, LX/0QR5;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P3m;

    iget-boolean v0, v1, LX/0P3m;->A01:Z

    if-eqz v0, :cond_4

    iget-object v8, v1, LX/0P3m;->A00:LX/0Ze3;

    if-eqz v8, :cond_4

    iget-object v6, v3, LX/0QR5;->A01:LX/0NB2;

    iget-object v7, v3, LX/0QR5;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PK6;

    iget-object v4, v0, LX/0PK6;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0NB2;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-wide v2, v8, LX/0Ze3;->A00:J

    iget-wide v0, v6, LX/0NB2;->A00:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_2

    iget-object v9, v8, LX/0Ze3;->A02:Ljava/lang/String;

    iget-object v3, v8, LX/0Ze3;->A01:Ljava/lang/String;

    const-string v0, "W/\""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/0NB2;->A02:LX/06bz;

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NHb;->A06(LX/06bz;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    const-string v1, ""

    invoke-static {v2, v0, v1}, LX/0NHb;->A02(LX/06bz;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0NB2;->A02(LX/0NB2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0Ze3;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0NB2;->A04(Landroid/content/Context;LX/0NB2;)V

    sget-object v6, LX/0Gh5;->A02:LX/0Gh5;

    goto :goto_2

    :cond_1
    iget-object v0, v6, LX/0NB2;->A01:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v2

    iget-object v1, v6, LX/0NB2;->A02:LX/06bz;

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/0NHb;->A04(LX/06bz;Ljava/lang/String;J)V

    sget-object v6, LX/0Gh5;->A03:LX/0Gh5;

    goto :goto_2

    :cond_2
    iget-wide v3, v8, LX/0Ze3;->A00:J

    iget-wide v1, v6, LX/0NB2;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/0NB2;->A04(Landroid/content/Context;LX/0NB2;)V

    :cond_3
    sget-object v6, LX/0Gh5;->A02:LX/0Gh5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_4
    iget-object v1, v3, LX/0QR5;->A01:LX/0NB2;

    iget-object v0, v3, LX/0QR5;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0NB2;->A05(Landroid/content/Context;)V

    sget-object v6, LX/0Gh5;->A02:LX/0Gh5;

    return-object v6

    :pswitch_3
    iget-object v1, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0LSK;->A00:LX/06af;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    goto :goto_3

    :pswitch_4
    iget-object v0, v2, LX/0olK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :pswitch_5
    iget-object v0, v2, LX/0olK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dBd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0dBd;->A01(Z)V

    goto :goto_4

    :pswitch_6
    iget-object v3, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0LSL;->A00:J

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_16

    iget-object v1, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XiE;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0XiE;->A07(Z)Z

    :cond_5
    :goto_4
    iget-object v3, v2, LX/0olK;->A01:Ljava/lang/Object;

    goto :goto_5

    :pswitch_7
    iget-object v0, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v0, LX/08P0;

    iget-object v4, v0, LX/08P0;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0LSL;->A00:J

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0I40;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LX/0XiE;->A05()Z

    move-result v0

    if-eqz v0, :cond_16

    iput-object v4, v2, LX/0I40;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0I40;->A03:LX/0DeW;

    iget-object v1, v2, LX/0I40;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H(Ljava/lang/String;)LX/053x;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v1, 0x3

    new-instance v0, LX/0kzA;

    invoke-direct {v0, v4, v2, v1}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/094P;->A0D(Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_14

    :pswitch_8
    iget-object v0, v2, LX/0olK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wx0;

    invoke-virtual {v1}, LX/0Wx0;->A06()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v1}, LX/0Wx0;->A03()V

    iget-object v3, v2, LX/0olK;->A02:Ljava/lang/Object;

    :goto_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KTs;->A00:LX/0KTs;

    goto/16 :goto_13

    :pswitch_9
    iget-object v4, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XiE;

    iget-object v3, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WKl;

    iget-object v1, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0XiE;->A02:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0XiE;->A07(Z)Z

    :cond_6
    sget-object v0, LX/0XjU;->A00:LX/0XjU;

    invoke-virtual {v3, v0}, LX/0WKl;->A01(LX/0lkW;)V

    goto/16 :goto_10

    :pswitch_a
    iget-object v3, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    const/4 v1, 0x0

    sget-object v0, LX/0bHX;->A02:LX/0bHX;

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WsJ;

    iget-object v4, v0, LX/0WsJ;->A0T:Ljava/lang/String;

    if-eqz v4, :cond_16

    iget-object v3, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v3, LX/17zO;

    iget-object v2, v0, LX/0WsJ;->A0U:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "text_app_permalink_follow"

    invoke-interface {v3, v0, v4, v2, v1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_b
    iget-object v1, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v3, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_c
    iget-object v3, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;

    iget-object v0, v3, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A03:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v4, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-eqz v4, :cond_16

    iget-object v1, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v1, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v3, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A06:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_d
    iget-object v1, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v1, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IZ9;

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IZ9;->A0B(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0olK;->A01:Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_e
    iget-object v1, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0CsV;->A02:LX/0CsV;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IZ9;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IZ9;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_f
    iget-object v0, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0p()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0C8P;->A1b(Z)V

    iget-object v0, v2, LX/0olK;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v3, v2, LX/0olK;->A00:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_10
    iget-object v4, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    iget-object v0, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FQe;

    iget-object v3, v0, LX/0FQe;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v0, LX/00eE;

    iget-object v2, v0, LX/00eE;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/00eE;->A09:Ljava/lang/String;

    iget-boolean v0, v0, LX/00eE;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_11
    iget-object v0, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FQe;

    iget-object v0, v0, LX/0FQe;->A02:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_12
    iget-object v1, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0olK;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v3, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/07Ti;->A04:LX/07Ti;

    if-ne v0, v2, :cond_8

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    sget-object v2, LX/07Ti;->A05:LX/07Ti;

    goto :goto_9

    :cond_8
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Ti;->A05:LX/07Ti;

    if-ne v1, v0, :cond_16

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    goto :goto_7

    :pswitch_13
    iget-object v1, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0olK;->A01:Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_14
    iget-object v3, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v0, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    iget-object v1, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0olK;->A01:Ljava/lang/Object;

    :goto_8
    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    :cond_9
    :goto_9
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_15
    iget-object v4, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C5U;

    iget-object v0, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Av5;

    iget-object v3, v0, LX/0Av5;->A00:LX/0lo3;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0JK9;->A00:LX/0JK9;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    invoke-virtual {v4, v0}, LX/0C5U;->A0t(Ljava/lang/Boolean;)V

    iget-object v0, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_b
    sget-object v0, LX/0JJ8;->A00:LX/0JJ8;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_a

    :pswitch_16
    iget-object v5, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v5, LX/17zO;

    iget-object v0, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DpO;

    invoke-virtual {v0}, LX/0DpO;->A0A()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    invoke-virtual {v0}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v4

    :cond_c
    sget-object v3, LX/08Ks;->A04:LX/08Ks;

    iget-object v1, v2, LX/0olK;->A02:Ljava/lang/Object;

    goto :goto_b

    :pswitch_17
    iget-object v5, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v5, LX/17zO;

    iget-object v0, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DyN;

    iget-object v4, v0, LX/0DyN;->A0o:Ljava/lang/String;

    sget-object v3, LX/08Ks;->A04:LX/08Ks;

    iget-object v1, v2, LX/0olK;->A01:Ljava/lang/Object;

    :goto_b
    const/4 v0, 0x0

    invoke-interface {v5, v4, v3, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_18
    iget-object v0, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v1, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    if-eqz v1, :cond_d

    goto :goto_c

    :cond_d
    iget-object v3, v2, LX/0olK;->A01:Ljava/lang/Object;

    goto :goto_e

    :pswitch_19
    iget-object v0, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IFA;

    iget-object v4, v0, LX/0IFA;->A00:LX/0R65;

    if-eqz v4, :cond_e

    iget-object v1, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    if-eqz v1, :cond_e

    :goto_c
    sget-object v0, LX/0M6a;->A07:LX/0M6a;

    :goto_d
    invoke-interface {v1, v0, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_e
    iget-object v3, v2, LX/0olK;->A00:Ljava/lang/Object;

    :goto_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M6a;->A07:LX/0M6a;

    goto/16 :goto_13

    :pswitch_1a
    iget-object v4, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v0, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v0, v0, LX/0Q8O;->A00:J

    new-instance v3, LX/0Q8O;

    invoke-direct {v3, v0, v1}, LX/0Q8O;-><init>(J)V

    iget-object v0, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    iget-wide v1, v0, LX/0RxW;->A00:J

    new-instance v0, LX/0RxW;

    invoke-direct {v0, v1, v2}, LX/0RxW;-><init>(J)V

    invoke-interface {v4, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_1b
    iget-object v0, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v1, [LX/0G3G;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    goto/16 :goto_13

    :cond_f
    sget-object v0, LX/0R65;->A04:LX/0R65;

    goto/16 :goto_13

    :pswitch_1c
    iget-object v0, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OCB;

    invoke-static {v0}, LX/0XhV;->A0P(LX/0OCB;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v2, LX/0olK;->A01:Ljava/lang/Object;

    const-string v0, "downloadRemoteAssetsByAssetType: errorCallback FIRED for type="

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0olK;->A00:Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_1d
    iget-object v3, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UjI;

    iget-object v1, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CK7;

    invoke-virtual {v3, v1, v0}, LX/0UjI;->A03(Lcom/instagram/common/session/UserSession;LX/0CK7;)LX/0MY0;

    move-result-object v6

    return-object v6

    :pswitch_1e
    iget-object v3, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mb3;

    iget-object v0, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OEt;

    iget-object v1, v0, LX/0OEt;->A01:LX/06bz;

    iget-object v0, v2, LX/0olK;->A00:Ljava/lang/Object;

    invoke-interface {v3, v1, v0}, LX/0mb3;->Ag9(LX/06bz;Ljava/lang/Object;)LX/0meO;

    move-result-object v6

    return-object v6

    :pswitch_1f
    iget-object v0, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, v3}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0w(Z)V

    goto/16 :goto_14

    :pswitch_20
    iget-object v3, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dix;

    const/16 v0, 0x24

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0dix;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_11

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v0, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dix;

    invoke-virtual {v0, v1}, LX/0dix;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    sget-object v0, LX/0iHk;->A01:LX/0cZL;

    invoke-virtual {v0}, LX/0cZL;->A00()LX/0iHk;

    iget-object v0, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualUnpauseCheck:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v10

    iget-object v5, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v5, LX/06bz;

    iget-object v7, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    iget-boolean v9, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    iget-object v6, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualUnpauseResult:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    iget-object v8, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualLinkStealEligible:Ljava/lang/Boolean;

    invoke-static/range {v5 .. v10}, LX/0iHk;->A00(LX/06bz;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/Boolean;ZZ)V

    if-eqz v10, :cond_16

    iget-object v7, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    iget-boolean v9, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v8, v6

    invoke-static/range {v5 .. v10}, LX/0iHk;->A00(LX/06bz;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/Boolean;ZZ)V

    goto/16 :goto_14

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_21
    iget-object v3, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dOj;

    if-eqz v3, :cond_12

    iget-object v1, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DHa;

    if-eqz v1, :cond_12

    sget-object v0, LX/07i9;->A02:LX/07i9;

    invoke-virtual {v3, v1, v0}, LX/0dOj;->A01(LX/0DHa;LX/07i9;)V

    :cond_12
    iget-object v1, v2, LX/0olK;->A02:Ljava/lang/Object;

    goto :goto_f

    :pswitch_22
    iget-object v3, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dOj;

    if-eqz v3, :cond_13

    iget-object v4, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LIv;

    if-eqz v4, :cond_13

    sget-object v5, LX/0DIU;->A03:LX/0DIU;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-virtual/range {v3 .. v10}, LX/0dOj;->A03(LX/0LIv;LX/0DIU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, v2, LX/0olK;->A00:Ljava/lang/Object;

    :goto_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :goto_10
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_23
    iget-object v1, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GMV;

    iget-object v0, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oab;

    invoke-static {v0, v1}, LX/0UAc;->A0I(LX/0oab;LX/0GMV;)V

    goto/16 :goto_14

    :pswitch_24
    iget-object v4, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0QCm;

    iget-object v3, v4, LX/0QCm;->A02:LX/0oab;

    if-eqz v3, :cond_16

    iget-object v1, v2, LX/0olK;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_14

    iget-object v0, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v0, v3, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4}, LX/0QCm;->A01()V

    goto/16 :goto_14

    :cond_14
    invoke-virtual {v4}, LX/0QCm;->A02()V

    goto/16 :goto_14

    :pswitch_25
    iget-object v3, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0AIQ;

    iget-object v1, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHp;

    invoke-static {v0, v1, v3}, LX/0AIQ;->A01(LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;LX/0AIQ;)V

    goto/16 :goto_14

    :pswitch_26
    iget-object v6, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v6, LX/0kRn;

    iget-object v5, v6, LX/0kRn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHp;

    if-eqz v0, :cond_15

    iget v0, v0, LX/0DHp;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_11
    const-string/jumbo v0, "tap"

    invoke-static {v5, v1, v0, v3}, LX/0SAt;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0kRn;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0kRn;)V

    goto :goto_14

    :cond_15
    const/4 v1, 0x0

    goto :goto_11

    :pswitch_27
    iget-object v0, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a7Y;

    iget-object v4, v0, LX/0a7Y;->A07:LX/17zO;

    iget-object v0, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LPC;

    check-cast v0, LX/0HtX;

    iget-object v3, v0, LX/0HtX;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v2, LX/0olK;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0HtX;->A02:Ljava/util/List;

    iget v0, v0, LX/0HtX;->A00:I

    goto :goto_12

    :pswitch_28
    iget-object v0, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mjP;

    iget-object v0, v0, LX/0mjP;->A02:LX/0Zeg;

    iget-object v4, v0, LX/0Zeg;->A01:LX/17zO;

    iget-object v0, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DSx;

    iget-object v3, v0, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v2, LX/0olK;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0DSx;->A0X:LX/06af;

    iget v0, v0, LX/0DSx;->A04:I

    :goto_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :pswitch_29
    iget-object v0, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0awT;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeV;

    move-result-object v3

    iget-object v0, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IXY;

    iget-object v0, v0, LX/0IXY;->A01:LX/0HQG;

    iget-object v1, v0, LX/0HQG;->A02:Ljava/lang/String;

    sget-object v0, LX/0Wc2;->A00:LX/0H0o;

    invoke-virtual {v3, v0, v1}, LX/0UeV;->A02(LX/0H0o;Ljava/lang/String;)V

    iget-object v0, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QVX;

    iget-object v3, v0, LX/0QVX;->A0F:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0PJh;->A03:LX/0PJh;

    :goto_13
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :pswitch_2a
    sget-object v5, LX/0QuH;->A00:LX/0QuH;

    iget-object v0, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NMC;

    iget-object v4, v0, LX/0NMC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0NMC;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oab;

    iget-object v1, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v0, LX/08cB;

    invoke-virtual {v5, v4, v3, v1, v0}, LX/0QuH;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;Lcom/instagram/model/direct/DirectThreadKey;LX/08cB;)V

    :cond_16
    :goto_14
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_2b
    iget-object v4, v2, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    const/4 v10, 0x0

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A1o()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v0

    :goto_15
    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_19

    new-array v1, v12, [Ljava/lang/Object;

    const v0, 0x7f135c78

    new-instance v7, LX/0N5t;

    invoke-direct {v7, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    const v1, 0x7f135cde

    :goto_16
    new-array v0, v12, [Ljava/lang/Object;

    new-instance v9, LX/0N5t;

    invoke-direct {v9, v0, v1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v0, v3, LX/021P;->A1C:LX/0MFQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v6, ""

    packed-switch v0, :pswitch_data_1

    :pswitch_2c
    const v1, 0x7f136990

    if-eqz v7, :cond_18

    :goto_17
    const v1, 0x7f13698d

    :goto_18
    new-array v0, v12, [Ljava/lang/Object;

    new-instance v8, LX/0N5t;

    invoke-direct {v8, v0, v1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    new-instance v6, LX/0GL9;

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-direct/range {v6 .. v16}, LX/0GL9;-><init>(LX/0IQM;LX/0IQM;LX/0IQM;LX/0FPZ;ZZZZZZ)V

    return-object v6

    :pswitch_2d
    if-nez v7, :cond_17

    new-array v1, v12, [Ljava/lang/Object;

    const v0, 0x7f136990

    new-instance v7, LX/0N5t;

    invoke-direct {v7, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    :cond_17
    const v1, 0x7f13698f

    goto :goto_18

    :pswitch_2e
    const v1, 0x7f136991

    if-eqz v7, :cond_18

    goto :goto_17

    :cond_18
    new-array v0, v12, [Ljava/lang/Object;

    new-instance v7, LX/0N5t;

    invoke-direct {v7, v0, v1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    goto :goto_17

    :cond_19
    move-object v7, v10

    const v1, 0x7f136993

    goto :goto_16

    :cond_1a
    move-object v0, v10

    goto :goto_15

    :pswitch_2f
    new-array v2, v12, [Ljava/lang/Object;

    const v1, 0x7f135b1c

    new-instance v0, LX/0N5t;

    invoke-direct {v0, v2, v1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    goto :goto_19

    :pswitch_30
    new-array v2, v12, [Ljava/lang/Object;

    const v1, 0x7f135b1a

    new-instance v0, LX/0N5t;

    invoke-direct {v0, v2, v1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    goto :goto_19

    :pswitch_31
    new-array v2, v12, [Ljava/lang/Object;

    const v1, 0x7f1359d2

    new-instance v0, LX/0N5t;

    invoke-direct {v0, v2, v1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    goto :goto_19

    :pswitch_32
    if-eqz v4, :cond_1b

    iget-object v0, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TEL;

    iget-object v0, v0, LX/0TEL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    move-object v0, v6

    :cond_1c
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const v1, 0x7f135b1b

    new-instance v0, LX/0N5t;

    invoke-direct {v0, v2, v1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    :goto_19
    invoke-static {v4, v3}, LX/0TEL;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-interface {v5}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bru()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v5}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bru()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    move-result-object v1

    invoke-interface {v5}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->AeP()LX/0Rf9;

    move-result-object v2

    if-eqz v1, :cond_28

    invoke-interface {v1}, Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;->CVF()Ljava/util/List;

    move-result-object v1

    :goto_1a
    iput-object v1, v2, LX/0Rf9;->A0A:Ljava/util/List;

    invoke-virtual {v2}, LX/0Rf9;->A00()Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v5

    iget-object v1, v3, LX/021P;->A1F:LX/0Gwj;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_27

    if-eqz v4, :cond_1d

    :goto_1b
    invoke-virtual {v4, v5}, Lcom/instagram/feed/media/Media;->ABB(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_1d
    new-instance v3, LX/0JIv;

    invoke-direct {v3, v6}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    new-array v6, v12, [Ljava/lang/Object;

    const v1, 0x7f13699a

    new-instance v2, LX/0N5t;

    invoke-direct {v2, v6, v1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8Y()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1f

    :cond_1e
    if-eqz v5, :cond_26

    invoke-interface {v5}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Brt()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_26

    :cond_1f
    const/16 v20, 0x1

    :goto_1c
    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8Y()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_25

    :cond_20
    if-eqz v5, :cond_21

    invoke-interface {v5}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Brt()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_25

    :cond_21
    const/16 v21, 0x1

    :goto_1d
    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8Y()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_24

    :cond_22
    if-eqz v5, :cond_23

    invoke-interface {v5}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Brt()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_24

    :cond_23
    const/16 v18, 0x1

    :goto_1e
    new-instance v6, LX/0GL9;

    move-object v13, v6

    move-object v14, v3

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move/from16 v19, v12

    move/from16 v22, v11

    move/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LX/0GL9;-><init>(LX/0IQM;LX/0IQM;LX/0IQM;LX/0FPZ;ZZZZZZ)V

    return-object v6

    :cond_24
    const/16 v18, 0x0

    goto :goto_1e

    :cond_25
    const/16 v21, 0x0

    goto :goto_1d

    :cond_26
    const/16 v20, 0x0

    goto :goto_1c

    :cond_27
    if-eqz v4, :cond_1d

    invoke-virtual {v4, v5}, Lcom/instagram/feed/media/Media;->AB9(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    goto :goto_1b

    :cond_28
    move-object v1, v10

    goto :goto_1a

    :pswitch_33
    new-array v1, v12, [Ljava/lang/Object;

    const v0, 0x7f136988

    new-instance v3, LX/0N5t;

    invoke-direct {v3, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    new-array v2, v12, [Ljava/lang/Object;

    const v1, 0x7f136989

    new-instance v0, LX/0N5t;

    invoke-direct {v0, v2, v1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    new-instance v6, LX/0GL9;

    move-object v13, v6

    move-object v14, v3

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v18, v12

    move/from16 v19, v11

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LX/0GL9;-><init>(LX/0IQM;LX/0IQM;LX/0IQM;LX/0FPZ;ZZZZZZ)V

    return-object v6

    :pswitch_34
    iget-object v1, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TEL;

    invoke-static {v4, v3}, LX/0TEL;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v8

    if-eqz v8, :cond_2e

    invoke-interface {v8}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQO()LX/0MV9;

    move-result-object v0

    if-eqz v0, :cond_2e

    :cond_29
    invoke-interface {v8}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQM()Ljava/lang/String;

    move-result-object v7

    :goto_1f
    if-eqz v4, :cond_2f

    iget-object v0, v1, LX/0TEL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_2f

    if-eqz v7, :cond_2a

    const-string v0, "\\{username\\}"

    new-instance v3, LX/06aM;

    invoke-direct {v3, v0}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v2

    const-string v0, "<b>"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</b>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_2a
    new-instance v5, LX/0JIv;

    invoke-direct {v5, v6}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    new-array v1, v12, [Ljava/lang/Object;

    const v0, 0x7f1359d2

    new-instance v4, LX/0N5t;

    invoke-direct {v4, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    new-array v1, v12, [Ljava/lang/Object;

    const v0, 0x7f13699a

    new-instance v3, LX/0N5t;

    invoke-direct {v3, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    xor-int/lit8 v23, v11, 0x1

    if-eqz v8, :cond_2d

    invoke-interface {v8}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQN()Ljava/lang/String;

    move-result-object v0

    :goto_20
    invoke-static {v0}, LX/0anc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v8, :cond_2b

    invoke-interface {v8}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQP()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DVO()LX/0YS0;

    move-result-object v0

    if-nez v0, :cond_2c

    :cond_2b
    sget-object v0, LX/0YS0;->A03:LX/0YS0;

    :cond_2c
    new-instance v1, LX/0FPZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0FPZ;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0FPZ;->A01:Ljava/lang/Integer;

    iput-object v10, v1, LX/0FPZ;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0FPZ;->A00:LX/0YS0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0GL9;

    move-object v13, v6

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v12

    move/from16 v22, v11

    invoke-direct/range {v13 .. v23}, LX/0GL9;-><init>(LX/0IQM;LX/0IQM;LX/0IQM;LX/0FPZ;ZZZZZZ)V

    return-object v6

    :cond_2d
    move-object v0, v10

    goto :goto_20

    :cond_2e
    const/4 v11, 0x0

    if-nez v8, :cond_29

    move-object v7, v10

    goto/16 :goto_1f

    :cond_2f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_35
    if-eqz v4, :cond_32

    iget-object v0, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TEL;

    iget-object v0, v0, LX/0TEL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v3

    :goto_21
    iget-object v0, v2, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TEL;

    iget-object v0, v0, LX/0TEL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object v6, v0

    :cond_30
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f134018

    new-instance v14, LX/0N5t;

    invoke-direct {v14, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    new-array v1, v12, [Ljava/lang/Object;

    const v0, 0x7f134017

    new-instance v15, LX/0N5t;

    invoke-direct {v15, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    new-array v2, v12, [Ljava/lang/Object;

    const v0, 0x7f13699a

    new-instance v1, LX/0N5t;

    invoke-direct {v1, v2, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    sget-object v0, LX/02eA;->A02:LX/02eA;

    const/16 v19, 0x0

    const/16 v18, 0x1

    if-ne v3, v0, :cond_31

    const/16 v19, 0x1

    const/16 v18, 0x0

    :cond_31
    new-instance v6, LX/0GL9;

    move-object v13, v6

    move-object/from16 v17, v10

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v23}, LX/0GL9;-><init>(LX/0IQM;LX/0IQM;LX/0IQM;LX/0FPZ;ZZZZZZ)V

    return-object v6

    :cond_32
    move-object v3, v10

    if-eqz v4, :cond_30

    goto :goto_21

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_2d
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_32
        :pswitch_2e
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_35
        :pswitch_2c
        :pswitch_33
        :pswitch_34
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_31
    .end packed-switch
.end method
