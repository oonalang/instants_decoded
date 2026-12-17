.class public final LX/0otk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0otk;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    iget v0, p0, LX/0otk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string/jumbo v0, "shimmer_"

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v6, LX/0HkY;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v6, LX/0HkY;->A00:I

    iget-object v0, v6, LX/0HkY;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Iox;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_9

    :pswitch_2
    check-cast v6, LX/0R4j;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v2, v6, LX/0R4j;->A00:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iget-object v0, v6, LX/0R4j;->A02:LX/0NLU;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0R4j;->A01:LX/0NKU;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0R4j;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RN6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v0, v4, v1, v5}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_9

    :pswitch_3
    const-string v0, "    at "

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "["

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "]"

    goto/16 :goto_9

    :pswitch_5
    check-cast v6, Landroid/util/Size;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    goto/16 :goto_8

    :pswitch_6
    check-cast v6, LX/0ffg;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ffg;->A00:LX/0fie;

    iget-wide v0, v0, LX/0fie;->A02:J

    iget-object v2, v6, LX/0ffg;->A01:Ljava/lang/Exception;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :pswitch_7
    check-cast v6, LX/0fg6;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0fg6;->A01:LX/0fie;

    iget-wide v1, v0, LX/0fie;->A02:J

    iget-object v0, v6, LX/0fg6;->A00:LX/0mt4;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_9

    :cond_1
    const/4 v6, 0x0

    goto :goto_3

    :pswitch_8
    check-cast v6, LX/0fg8;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0fg8;->A01:LX/0fie;

    iget-wide v0, v0, LX/0fie;->A02:J

    iget v3, v6, LX/0fg8;->A00:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":"

    goto/16 :goto_8

    :pswitch_9
    check-cast v6, LX/0jCc;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0jCc;->A0a:LX/0clE;

    iget-object v0, v6, LX/0jCc;->A0O:LX/0fVo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "(init="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ")"

    goto/16 :goto_9

    :pswitch_a
    check-cast v6, LX/0jCc;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0jCc;->A0a:LX/0clE;

    iget-wide v1, v6, LX/0jCc;->A09:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "us"

    goto/16 :goto_9

    :pswitch_b
    check-cast v6, LX/0eXk;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0eXk;->A02:Ljava/lang/String;

    iget v1, v6, LX/0eXk;->A00:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "p"

    goto/16 :goto_9

    :pswitch_c
    check-cast v6, LX/0Q2g;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Q2g;->A01:Ljava/lang/String;

    iget v3, v6, LX/0Q2g;->A00:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    goto/16 :goto_8

    :pswitch_d
    check-cast v6, LX/0UG0;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0UG0;->A02:Ljava/lang/String;

    iget-wide v1, v6, LX/0UG0;->A03:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms"

    goto/16 :goto_9

    :pswitch_e
    check-cast v6, LX/00WW;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A06()Z

    move-result v1

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/retryPending="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "/err="

    goto/16 :goto_6

    :cond_3
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_f
    check-cast v6, LX/0pkd;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, v6, LX/0pkd;->A00:J

    iget-wide v1, v6, LX/0pkd;->A01:J

    const-string v0, "["

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "]"

    goto/16 :goto_9

    :pswitch_10
    check-cast v6, LX/0EW4;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0EW4;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0EW4;->A02:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    goto/16 :goto_9

    :pswitch_11
    check-cast v6, LX/00iE;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v6, LX/00iE;->A00:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_9

    :pswitch_12
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "loading-"

    goto/16 :goto_0

    :pswitch_13
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string/jumbo v0, "sticker_factory_generating_tile_"

    goto/16 :goto_0

    :pswitch_14
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_9

    :pswitch_15
    check-cast v6, LX/0COu;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v1, v6, LX/0COu;->A00:J

    const-string/jumbo v0, "pending_"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_16
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string/jumbo v0, "placeholder_"

    goto/16 :goto_0

    :pswitch_17
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "my_remixes_loading_"

    goto/16 :goto_0

    :pswitch_18
    check-cast v6, Lcom/facebook/odin/model/FeatureData;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/odin/model/FeatureData;->A00()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_9

    :pswitch_19
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string/jumbo v0, "pending_"

    goto/16 :goto_0

    :pswitch_1a
    check-cast v6, LX/0FPf;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0FPf;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0FPf;->A04:Ljava/lang/String;

    iget v3, v6, LX/0FPf;->A00:I

    const-string v0, "id: "

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sortKey: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " position: "

    goto/16 :goto_8

    :pswitch_1b
    check-cast v6, LX/03T9;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/03T9;->A00:LX/08Ln;

    iget-object v6, v6, LX/03T9;->A01:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_9

    :pswitch_1c
    check-cast v6, LX/03op;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/06gi;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6}, LX/03op;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    const-string v0, ":"

    :goto_6
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :pswitch_1d
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "destination_shimmer_"

    goto/16 :goto_0

    :pswitch_1e
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string/jumbo v0, "source_shimmer_"

    goto/16 :goto_0

    :pswitch_1f
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "ems_sticker_content_"

    goto/16 :goto_0

    :pswitch_20
    check-cast v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_9

    :pswitch_21
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "media-row-"

    goto/16 :goto_0

    :pswitch_22
    check-cast v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    iget v2, v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    iget v1, v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    const-string v0, "("

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ")"

    goto/16 :goto_9

    :pswitch_23
    check-cast v6, LX/0HVS;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0HVS;->A01:Ljava/lang/String;

    iget-wide v1, v6, LX/0HVS;->A00:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :pswitch_24
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string/jumbo v0, "tya_shimmer_"

    goto/16 :goto_0

    :pswitch_25
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string/jumbo v0, "tya_"

    goto/16 :goto_0

    :pswitch_26
    check-cast v6, LX/0FVv;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0FVv;->A06:Ljava/lang/String;

    iget v3, v6, LX/0FVv;->A00:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    goto :goto_8

    :pswitch_27
    check-cast v6, LX/01mz;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v6, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string/jumbo v0, "pool_history_"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    :goto_8
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :pswitch_28
    check-cast v6, LX/0iop;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0iop;->A0B:Ljava/lang/String;

    iget-wide v3, v6, LX/0iop;->A07:J

    iget-wide v1, v6, LX/0iop;->A08:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(deliveredAtMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " rankedAtMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ")"

    goto :goto_9

    :pswitch_29
    check-cast v6, LX/0CYo;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v2, v6, LX/0CYo;->A00:J

    iget-object v6, v6, LX/0CYo;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_9
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :pswitch_2a
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string/jumbo v0, "shimmer_thumbnail_"

    goto/16 :goto_0

    :pswitch_2b
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-ge v3, v0, :cond_4

    const-string v0, "action_photo"

    return-object v0

    :cond_4
    sub-int/2addr v3, v0

    const-string/jumbo v0, "sticker_"

    goto/16 :goto_0

    :pswitch_2c
    check-cast v6, LX/06cn;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x458e9821

    invoke-interface {v6, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_7

    check-cast v2, LX/0Ufl;

    invoke-interface {v2, v3, v1}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_a
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x73da26a

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x4e08056d

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3a

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v4, :cond_0

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2a

    if-ne v1, v0, :cond_6

    if-eqz v3, :cond_5

    const-string v0, "<b>"

    :goto_c
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v3, v3, 0x1

    :goto_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_5
    const-string v0, "</b>"

    goto :goto_c

    :cond_6
    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_7
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_9

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_8
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_a

    :cond_9
    invoke-interface {v2, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_3b

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_3b

    goto :goto_a

    :pswitch_2d
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x2c6

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2e
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x2c7

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2f
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0NQe;->A00(Ljava/lang/String;)LX/08OJ;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v6, LX/049j;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v6, LX/049j;->A01:LX/0d7O;

    goto/16 :goto_20

    :pswitch_31
    check-cast v6, LX/0LV0;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_32
    check-cast v6, LX/09ZE;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_33
    check-cast v6, LX/0XEu;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0XEu;->A00:LX/0KWb;

    goto/16 :goto_20

    :pswitch_34
    check-cast v6, LX/0U0Z;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_35
    check-cast v6, LX/014A;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_36
    check-cast v6, LX/06cn;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x73bba01b

    invoke-interface {v6, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_c

    instance-of v0, v2, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_b

    check-cast v2, LX/0Ufl;

    invoke-interface {v2, v3, v1}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_e
    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x71b7aa28

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v1, LX/08OJ;->A08:LX/08OJ;

    sget-object v0, LX/08OJ;->A09:LX/08OJ;

    filled-new-array {v1, v0}, [LX/08OJ;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const v0, -0x635eb96c

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v1, LX/08OJ;->A0I:LX/08OJ;

    const v0, 0x6db2efa

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_f
    invoke-static {v3, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_f

    :cond_b
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_d

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_c
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_e

    :cond_d
    invoke-interface {v2, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_e

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_e

    goto :goto_e

    :cond_e
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_37
    check-cast v6, LX/0LLC;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v8, LX/0otk;

    invoke-direct {v8, v0}, LX/0otk;-><init>(I)V

    sget-object v10, LX/0boA;->A00:LX/17zO;

    const-string/jumbo v7, "sticker_factory_generating_tile"

    const/16 v11, 0x9

    goto/16 :goto_19

    :pswitch_38
    check-cast v6, LX/06cn;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x3c31f11b

    invoke-interface {v6, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_11

    instance-of v0, v2, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_10

    check-cast v2, LX/0Ufl;

    invoke-interface {v2, v3, v1}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_10
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x758d9acd

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x1478c335

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v1, LX/08Nn;->A05:LX/08Nn;

    const v0, 0x5c59a203

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :goto_11
    sget-object v0, LX/08Nn;->A03:LX/08Nn;

    goto/16 :goto_1d

    :cond_f
    const/4 v4, 0x0

    goto :goto_11

    :cond_10
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_12

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_11
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_10

    :cond_12
    invoke-interface {v2, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_13

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_13

    goto :goto_10

    :cond_13
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_39
    check-cast v6, LX/0AXI;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_3a
    const/4 v2, 0x0

    check-cast v6, LX/06cn;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x56b65365

    invoke-interface {v6, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_16

    instance-of v0, v3, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_15

    check-cast v3, LX/0Ufl;

    invoke-interface {v3, v4, v1}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    :goto_12
    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x37a78cb8

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x6503996e

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    move-object v2, v0

    :cond_14
    const/4 v0, 0x0

    if-eqz v1, :cond_18

    const v1, 0x11529d42

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_18

    const v1, 0x228d4e8

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    goto/16 :goto_1e

    :cond_15
    instance-of v0, v3, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_17

    check-cast v3, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v3}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v3, v0

    :cond_16
    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_12

    :cond_17
    invoke-interface {v3, v1, v4}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_1a

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v3, :cond_1a

    goto :goto_12

    :cond_18
    sget-object v2, LX/08OJ;->A0J:LX/08OJ;

    sget-object v1, LX/08OJ;->A09:LX/08OJ;

    filled-new-array {v2, v1}, [LX/08OJ;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const v1, -0x635eb96c

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_19

    sget-object v1, LX/08OJ;->A0I:LX/08OJ;

    const v0, 0x6db2efa

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :cond_19
    invoke-static {v3, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1f

    :cond_1a
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3b
    check-cast v6, LX/06cn;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x118abe36

    invoke-interface {v6, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_1d

    instance-of v0, v2, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_1c

    check-cast v2, LX/0Ufl;

    invoke-interface {v2, v3, v1}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_13
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x14ecfc5f

    invoke-static {v2, v0}, LX/0994;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, 0x5556da87

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1b

    sget-object v1, LX/0Gvq;->A07:LX/0Gvq;

    const v0, -0x4f9a16c1

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :goto_14
    sget-object v0, LX/0Gvq;->A05:LX/0Gvq;

    if-eq v4, v0, :cond_32

    sget-object v0, LX/0Gvq;->A06:LX/0Gvq;

    goto/16 :goto_1d

    :cond_1b
    const/4 v4, 0x0

    goto :goto_14

    :cond_1c
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_1e

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_1d
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_13

    :cond_1e
    invoke-interface {v2, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_1f

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_1f

    goto :goto_13

    :cond_1f
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3c
    check-cast v6, LX/0EFJ;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x23

    new-instance v7, LX/0otk;

    invoke-direct {v7, v0}, LX/0otk;-><init>(I)V

    sget-object v10, LX/0bor;->A00:LX/17zO;

    const-string v8, "friendmap_reels_placeholder"

    const/4 v11, 0x6

    move-object v9, v7

    invoke-virtual/range {v6 .. v11}, LX/0EFJ;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3d
    const/4 v3, 0x0

    check-cast v6, LX/06cn;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, 0x117122c1

    invoke-interface {v6, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_24

    instance-of v0, v2, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_23

    check-cast v2, LX/0Ufl;

    invoke-interface {v2, v4, v1}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_15
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x5cb8107c

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x6503996e

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    move-object v3, v1

    :cond_20
    const/4 v4, 0x0

    if-eqz v0, :cond_22

    sget-object v1, LX/08OF;->A07:LX/08OF;

    const v0, 0x6db2efa

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_16
    sget-object v0, LX/08OF;->A03:LX/08OF;

    if-eq v1, v0, :cond_32

    const v0, -0x635eb96c

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_21

    sget-object v1, LX/08OJ;->A0I:LX/08OJ;

    const v0, 0x6db2efa

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :cond_21
    sget-object v0, LX/08OJ;->A07:LX/08OJ;

    goto/16 :goto_1d

    :cond_22
    move-object v1, v4

    goto :goto_16

    :cond_23
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_25

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_24
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_15

    :cond_25
    invoke-interface {v2, v1, v4}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_26

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_26

    goto :goto_15

    :cond_26
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3e
    const/4 v3, 0x0

    check-cast v6, LX/06cn;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, 0x15134793

    invoke-interface {v6, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_2b

    instance-of v0, v2, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_2a

    check-cast v2, LX/0Ufl;

    invoke-interface {v2, v4, v1}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_17
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7e508481

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x6503996e

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_27

    const/4 v0, 0x1

    move-object v3, v1

    :cond_27
    const/4 v4, 0x0

    if-eqz v0, :cond_29

    sget-object v1, LX/08OF;->A07:LX/08OF;

    const v0, 0x6db2efa

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_18
    sget-object v0, LX/08OF;->A06:LX/08OF;

    if-eq v1, v0, :cond_32

    const v0, -0x635eb96c

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_28

    sget-object v1, LX/08OJ;->A0I:LX/08OJ;

    const v0, 0x6db2efa

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :cond_28
    sget-object v0, LX/08OJ;->A0E:LX/08OJ;

    goto/16 :goto_1d

    :cond_29
    move-object v1, v4

    goto :goto_18

    :cond_2a
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_2c

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_2b
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_17

    :cond_2c
    invoke-interface {v2, v1, v4}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_2d

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_2d

    goto :goto_17

    :cond_2d
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3f
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast v6, LX/0LLC;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x29

    new-instance v8, LX/0otk;

    invoke-direct {v8, v0}, LX/0otk;-><init>(I)V

    sget-object v10, LX/0buj;->A01:LX/17zO;

    const-string/jumbo v7, "tool_tile_shimmer"

    const/4 v11, 0x5

    goto :goto_19

    :pswitch_41
    check-cast v6, LX/0LLC;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x2b

    new-instance v8, LX/0otk;

    invoke-direct {v8, v0}, LX/0otk;-><init>(I)V

    sget-object v10, LX/0buj;->A00:LX/17zO;

    const-string/jumbo v7, "top_content_shimmer"

    const/4 v11, 0x6

    :goto_19
    const/16 v0, 0x3f

    new-instance v9, LX/0C1R;

    invoke-direct {v9, v0}, LX/0C1R;-><init>(I)V

    invoke-virtual/range {v6 .. v11}, LX/0LLC;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_42
    check-cast v6, LX/09I2;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v6, LX/09I2;->A01:LX/0clc;

    goto/16 :goto_20

    :pswitch_43
    check-cast v6, LX/0CzE;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "load_failed reason="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LootLottieLoader"

    invoke-static {v0, v1}, LX/00ly;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_44
    check-cast v6, LX/03T9;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/03T9;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_45
    check-cast v6, LX/07eJ;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/05Nc;->A03:LX/05Nc;

    sget-object v2, LX/05Nc;->A0Q:LX/05Nc;

    sget-object v1, LX/05Nc;->A0O:LX/05Nc;

    sget-object v0, LX/05Nc;->A0P:LX/05Nc;

    filled-new-array {v3, v2, v1, v0}, [LX/05Nc;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v6, LX/07eJ;->A00:LX/0Aji;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_46
    check-cast v6, LX/0EFJ;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x35

    new-instance v7, LX/0otk;

    invoke-direct {v7, v0}, LX/0otk;-><init>(I)V

    sget-object v10, LX/0boz;->A00:LX/17zO;

    const-string/jumbo v8, "shimmer_tile"

    const/4 v11, 0x4

    move-object v9, v7

    invoke-virtual/range {v6 .. v11}, LX/0EFJ;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_47
    check-cast v6, LX/08Ks;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_48
    check-cast v6, LX/0e01;

    iget-object v3, v6, LX/0e01;->A00:Landroid/view/KeyEvent;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3}, LX/0efW;->A00(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_33

    sget-object v4, LX/0LFt;->A00:Ljava/util/Set;

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    int-to-long v2, v1

    const/16 v1, 0x20

    shl-long/2addr v2, v1

    new-instance v1, LX/0mSg;

    invoke-direct {v1, v2, v3}, LX/0mSg;-><init>(J)V

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    goto/16 :goto_1e

    :pswitch_49
    check-cast v6, LX/08LN;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_4a
    check-cast v6, LX/0D8l;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_4b
    check-cast v6, LX/0AwU;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0AwU;->A02:LX/07Th;

    goto/16 :goto_20

    :pswitch_4c
    check-cast v6, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v6, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    goto/16 :goto_20

    :pswitch_4d
    check-cast v6, Ljava/lang/Exception;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "MessageLikeDeltaProcessor"

    const-string v1, "Invalid reaction log message format"

    new-instance v0, LX/0INe;

    invoke-direct {v0, v6, v2, v1}, LX/0INe;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_4e
    check-cast v6, LX/06cn;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x1020b4ed

    invoke-interface {v6, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_2f

    instance-of v0, v2, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_2e

    check-cast v2, LX/0Ufl;

    invoke-interface {v2, v3, v1}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_1a
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x6aecd5d5

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x7fdd7d9a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_34

    const v0, -0x2d6a3f31

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    sget-object v1, LX/0Xuf;->A05:LX/0Xuf;

    const v0, -0x7bd1da12

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v0, LX/0Xuf;->A04:LX/0Xuf;

    goto :goto_1d

    :cond_2e
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_30

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_2f
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_1a

    :cond_30
    invoke-interface {v2, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_31

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_31

    goto :goto_1a

    :cond_31
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4f
    check-cast v6, LX/06cn;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x5165c220

    invoke-interface {v6, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_37

    instance-of v0, v2, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_36

    check-cast v2, LX/0Ufl;

    invoke-interface {v2, v3, v1}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_1b
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x29f96606

    invoke-static {v2, v0}, LX/0994;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_35

    const v0, 0x34029ff1

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_35

    sget-object v1, LX/0Gvu;->A08:LX/0Gvu;

    const v0, -0x31cec423

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :goto_1c
    sget-object v0, LX/0Gvu;->A04:LX/0Gvu;

    :goto_1d
    if-ne v4, v0, :cond_34

    :cond_32
    :goto_1e
    const/4 v0, 0x1

    :cond_33
    :goto_1f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_34
    const/4 v0, 0x0

    goto :goto_1f

    :cond_35
    const/4 v4, 0x0

    goto :goto_1c

    :cond_36
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_38

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_37
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_1b

    :cond_38
    invoke-interface {v2, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_39

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_39

    goto :goto_1b

    :cond_39
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_50
    check-cast v6, LX/05EY;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_20
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3a
    const/4 v0, 0x0

    return-object v0

    :cond_3b
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2f
        :pswitch_e
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_f
        :pswitch_10
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_37
        :pswitch_38
        :pswitch_14
        :pswitch_15
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_16
        :pswitch_3c
        :pswitch_17
        :pswitch_3d
        :pswitch_3e
        :pswitch_18
        :pswitch_3f
        :pswitch_40
        :pswitch_3f
        :pswitch_41
        :pswitch_42
        :pswitch_0
        :pswitch_19
        :pswitch_43
        :pswitch_1a
        :pswitch_1b
        :pswitch_44
        :pswitch_45
        :pswitch_0
        :pswitch_46
        :pswitch_1c
        :pswitch_47
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_48
        :pswitch_1f
        :pswitch_14
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_49
        :pswitch_2b
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_0
        :pswitch_4e
        :pswitch_2c
        :pswitch_4f
        :pswitch_2d
        :pswitch_2e
        :pswitch_50
    .end packed-switch
.end method
