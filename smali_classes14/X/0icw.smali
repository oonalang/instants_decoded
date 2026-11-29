.class public final LX/0icw;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05zj;III)V
    .locals 1

    iput p4, p0, LX/0icw;->$t:I

    iput-object p1, p0, LX/0icw;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    if-eq p4, v0, :cond_0

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    const/16 v0, 0x9

    if-eq p4, v0, :cond_0

    iput p2, p0, LX/0icw;->A00:I

    iput p3, p0, LX/0icw;->A01:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0icw;->A01:I

    iput p3, p0, LX/0icw;->A00:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0icw;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/0icw;->A01:I

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0icw;->A00:I

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0icw;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0icw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0icw;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0icw;->A01:I

    iget v0, p0, LX/0icw;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;->onFailure(II)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0icw;->A02:Ljava/lang/Object;

    check-cast v0, LX/05zj;

    iget-object v2, v0, LX/05zj;->A00:LX/0F9H;

    iget v1, p0, LX/0icw;->A01:I

    iget v0, p0, LX/0icw;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0F9H;->A0R(II)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0icw;->A02:Ljava/lang/Object;

    check-cast v0, LX/05zj;

    iget-object v2, v0, LX/05zj;->A00:LX/0F9H;

    iget v1, p0, LX/0icw;->A00:I

    iget v0, p0, LX/0icw;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0F9H;->A0O(II)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0icw;->A02:Ljava/lang/Object;

    check-cast v0, LX/05zj;

    iget-object v2, v0, LX/05zj;->A00:LX/0F9H;

    iget v1, p0, LX/0icw;->A01:I

    iget v0, p0, LX/0icw;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0F9H;->A0Q(II)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0icw;->A02:Ljava/lang/Object;

    check-cast v0, LX/05zj;

    iget-object v2, v0, LX/05zj;->A00:LX/0F9H;

    iget v1, p0, LX/0icw;->A01:I

    iget v0, p0, LX/0icw;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0F9H;->A0P(II)V

    goto :goto_0

    :pswitch_4
    sget-object v7, LX/0EXO;->A05:LX/0EXO;

    iget-object v0, p0, LX/0icw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JWB;

    iget-object v1, v0, LX/0JWB;->A06:Ljava/lang/String;

    iget v6, p0, LX/0icw;->A00:I

    iget v5, p0, LX/0icw;->A01:I

    iget-object v4, v0, LX/0JWB;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0JWB;->A05:Ljava/lang/String;

    iget v2, v0, LX/0JWB;->A01:I

    const-string/jumbo v0, "simpleVideoViewHolders["

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", required "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mediaId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", midcardType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoIndex: "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MidcardVideoLayoutClipsComponent"

    goto :goto_1

    :pswitch_5
    sget-object v7, LX/0EXO;->A05:LX/0EXO;

    iget-object v0, p0, LX/0icw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Bke;

    iget-object v1, v0, LX/0Bke;->A05:Ljava/lang/String;

    iget v4, p0, LX/0icw;->A00:I

    iget v3, p0, LX/0icw;->A01:I

    iget v2, v0, LX/0Bke;->A01:I

    const-string/jumbo v0, "simpleVirtualVideoViewHolders["

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", required "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoIndex: "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MidcardVirtualVideoLayoutClipsComponent"

    :goto_1
    invoke-static {v7, v0, v1}, LX/0OgH;->A01(LX/0EXO;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0icw;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0icw;->A00:I

    const/16 v0, 0x2b

    new-instance v3, LX/0wbA;

    invoke-direct {v3, v4, v1, v0}, LX/0wbA;-><init>(Ljava/lang/Object;II)V

    iget v2, p0, LX/0icw;->A01:I

    const/16 v1, 0x2a

    new-instance v0, LX/0wbA;

    invoke-direct {v0, v4, v2, v1}, LX/0wbA;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0icw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Bh8;

    iget-boolean v0, v0, LX/0Bh8;->A0C:Z

    if-eqz v0, :cond_1

    iget v3, p0, LX/0icw;->A00:I

    iget v4, p0, LX/0icw;->A01:I

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v5, 0x4

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, LX/0FO7;

    invoke-direct/range {v0 .. v5}, LX/0FO7;-><init>(FFIII)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget v2, p0, LX/0icw;->A01:I

    iget v1, p0, LX/0icw;->A00:I

    iget-object v0, p0, LX/0icw;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
