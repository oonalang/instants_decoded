.class public final LX/0xAt;
.super LX/02vq;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v1, p0

    iput p2, p0, LX/0xAt;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0pLq;

    :goto_0
    const/16 v0, 0xfb

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v4, "descriptor"

    :goto_1
    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/02vq;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0uci;

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0ucY;

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0ucV;

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0mHY;

    const-string v5, "isSelfCodecAvatarActive()Z"

    const/4 v6, 0x0

    const-string v4, "isSelfCodecAvatarActive"

    goto :goto_1

    :pswitch_4
    const-class v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    const-string v5, "getThreadIdString()Ljava/lang/String;"

    const/4 v6, 0x0

    const-string/jumbo v4, "threadIdString"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0xAt;->$t:I

    packed-switch v1, :pswitch_data_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0udy;->A0H:LX/0hgx;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mHY;

    invoke-virtual {v0}, LX/0mHY;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/0udL;->A04:LX/0hgx;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0udN;->A06:LX/0hgx;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0udZ;->A07:LX/0hgx;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
