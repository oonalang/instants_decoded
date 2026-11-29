.class public final LX/0O8y;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O8y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O8y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O8y;->A00:LX/0O8y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0HHU;)V
    .locals 17

    move-object/from16 v0, p1

    if-eqz p1, :cond_53

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/06dr;->A11()V

    iget-object v1, v0, LX/0HHU;->A00:LX/0gcQ;

    if-eqz v1, :cond_52

    const-string v0, "friending_unit"

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gcQ;->AqH()LX/0UnY;

    move-result-object v0

    iget-object v7, v0, LX/0UnY;->A00:LX/0gfP;

    iget-object v4, v0, LX/0UnY;->A01:LX/1ail;

    iget-object v3, v0, LX/0UnY;->A02:LX/0gci;

    iget-object v2, v0, LX/0UnY;->A03:LX/0gfN;

    iget-object v1, v0, LX/0UnY;->A04:LX/07wr;

    const/16 v0, 0x291

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0HLC;

    invoke-direct {v5, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v7, v5, LX/0HLC;->A00:LX/0gfP;

    iput-object v4, v5, LX/0HLC;->A01:LX/1ail;

    iput-object v3, v5, LX/0HLC;->A02:LX/0gci;

    iput-object v2, v5, LX/0HLC;->A03:LX/0gfN;

    iput-object v1, v5, LX/0HLC;->A04:LX/07wr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/06dr;->A11()V

    iget-object v1, v5, LX/0HLC;->A00:LX/0gfP;

    const/4 v14, 0x1

    if-eqz v1, :cond_35

    const-string v0, "midcard"

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gfP;->Anj()LX/0VfD;

    move-result-object v0

    invoke-virtual {v0}, LX/0VfD;->A00()LX/0HJE;

    move-result-object v13

    invoke-virtual {v6}, LX/06dr;->A11()V

    iget-object v1, v13, LX/0HJE;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "blending_unit_id"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "brand_safety_severity"

    iget v0, v13, LX/0HJE;->A00:I

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v1, v13, LX/0HJE;->A04:LX/0gdM;

    if-eqz v1, :cond_6

    const-string v0, "camera_roll_mid_card_metadata"

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gdM;->AfM()LX/0UyA;

    move-result-object v0

    iget-object v9, v0, LX/0UyA;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/0UyA;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0UyA;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0UyA;->A04:Ljava/util/List;

    iget-object v3, v0, LX/0UyA;->A05:Ljava/util/List;

    iget-object v1, v0, LX/0UyA;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    const-string v0, "XDTCameraRollMidCardMetadata"

    new-instance v2, LX/0HGB;

    invoke-direct {v2, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v9, v2, LX/0HGB;->A00:Ljava/lang/String;

    iput-object v8, v2, LX/0HGB;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0HGB;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0HGB;->A04:Ljava/util/List;

    iput-object v3, v2, LX/0HGB;->A05:Ljava/util/List;

    iput-object v1, v2, LX/0HGB;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/06dr;->A11()V

    const-string v1, "body_text"

    iget-object v0, v2, LX/0HGB;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "caption_text"

    iget-object v0, v2, LX/0HGB;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0HGB;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "cta_text"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/0HGB;->A04:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "default_medias"

    invoke-static {v6, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->Ag3()LX/0VOy;

    move-result-object v0

    invoke-virtual {v0}, LX/0VOy;->A00()Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v0

    invoke-static {v6, v0}, LX/0OZ0;->A00(LX/06dr;Lcom/instagram/api/schemas/ClipsItemDict;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LX/06dr;->A0x()V

    :cond_3
    iget-object v1, v2, LX/0HGB;->A05:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "rbs_folder_midcard_clips_items"

    invoke-static {v6, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->Ag3()LX/0VOy;

    move-result-object v0

    invoke-virtual {v0}, LX/0VOy;->A00()Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v0

    invoke-static {v6, v0}, LX/0OZ0;->A00(LX/06dr;Lcom/instagram/api/schemas/ClipsItemDict;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, LX/06dr;->A0x()V

    :cond_5
    const-string v1, "title_text"

    iget-object v0, v2, LX/0HGB;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06dr;->A0y()V

    :cond_6
    iget-object v1, v13, LX/0HJE;->A05:LX/0gdy;

    if-eqz v1, :cond_c

    const-string v0, "feed_collection_mid_card_metadata"

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gdy;->AhZ()LX/0VDH;

    move-result-object v0

    iget-object v11, v0, LX/0VDH;->A00:LX/0d7L;

    iget-object v10, v0, LX/0VDH;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0VDH;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0VDH;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0VDH;->A06:Ljava/util/List;

    iget-object v4, v0, LX/0VDH;->A07:Ljava/util/List;

    iget-object v3, v0, LX/0VDH;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0VDH;->A05:Ljava/lang/String;

    invoke-static {v10, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v4, v3, v1}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "XDTFeedCollectionMidCardMetadata"

    new-instance v2, LX/0HHE;

    invoke-direct {v2, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v11, v2, LX/0HHE;->A00:LX/0d7L;

    iput-object v10, v2, LX/0HHE;->A01:Ljava/lang/String;

    iput-object v9, v2, LX/0HHE;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/0HHE;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/0HHE;->A06:Ljava/util/List;

    iput-object v4, v2, LX/0HHE;->A07:Ljava/util/List;

    iput-object v3, v2, LX/0HHE;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0HHE;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/06dr;->A11()V

    iget-object v0, v2, LX/0HHE;->A00:LX/0d7L;

    if-eqz v0, :cond_7

    const-string v1, "acr_mid_card_sub_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v1, "cta_text"

    iget-object v0, v2, LX/0HHE;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0HHE;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "feed_collection_compound_id"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v2, LX/0HHE;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "feed_collection_id"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v0, "media_dict"

    invoke-static {v6, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HHE;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v6, v0}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, LX/06dr;->A0x()V

    const-string v0, "sound_sync_infos"

    invoke-static {v6, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HHE;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0haF;

    invoke-interface {v0}, LX/0haF;->ArH()LX/0VPK;

    move-result-object v0

    invoke-virtual {v0}, LX/0VPK;->A00()LX/0Hqe;

    move-result-object v0

    invoke-static {v6, v0}, LX/0O4k;->A00(LX/06dr;LX/0Hqe;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v6}, LX/06dr;->A0x()V

    const-string v1, "subtitle"

    iget-object v0, v2, LX/0HHE;->A04:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "title"

    iget-object v0, v2, LX/0HHE;->A05:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06dr;->A0y()V

    :cond_c
    iget-object v1, v13, LX/0HJE;->A08:LX/0gbv;

    if-eqz v1, :cond_d

    const-string v0, "liked_by_followee_mid_card_metadata"

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gbv;->ArD()LX/0UDA;

    move-result-object v0

    iget-object v3, v0, LX/0UDA;->A01:Ljava/util/List;

    iget-object v2, v0, LX/0UDA;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x169

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0HLX;

    invoke-direct {v1, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0HLX;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0HLX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/0OCR;->A00(LX/06dr;LX/0HLX;)V

    :cond_d
    iget-object v1, v13, LX/0HJE;->A0E:Ljava/util/List;

    if-eqz v1, :cond_12

    const-string v0, "linked_medias_with_position"

    invoke-static {v6, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gbz;

    invoke-interface {v0}, LX/0gbz;->Anm()LX/0UPO;

    move-result-object v0

    iget-object v4, v0, LX/0UPO;->A01:Ljava/lang/Double;

    iget-object v2, v0, LX/0UPO;->A00:Lcom/instagram/api/schemas/ClipsItemDictIntf;

    iget-object v1, v0, LX/0UPO;->A02:Ljava/lang/Double;

    const/16 v0, 0x288

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0HJG;

    invoke-direct {v3, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v4, v3, LX/0HJG;->A01:Ljava/lang/Double;

    iput-object v2, v3, LX/0HJG;->A00:Lcom/instagram/api/schemas/ClipsItemDictIntf;

    iput-object v1, v3, LX/0HJG;->A02:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/06dr;->A11()V

    iget-object v0, v3, LX/0HJG;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v2, "height_ratio"

    invoke-virtual {v6, v2, v0, v1}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_e
    iget-object v1, v3, LX/0HJG;->A00:Lcom/instagram/api/schemas/ClipsItemDictIntf;

    if-eqz v1, :cond_f

    const-string v0, "item"

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->Ag3()LX/0VOy;

    move-result-object v0

    invoke-virtual {v0}, LX/0VOy;->A00()Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v0

    invoke-static {v6, v0}, LX/0OZ0;->A00(LX/06dr;Lcom/instagram/api/schemas/ClipsItemDict;)V

    :cond_f
    iget-object v0, v3, LX/0HJG;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v2, "width_ratio"

    invoke-virtual {v6, v2, v0, v1}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_10
    invoke-virtual {v6}, LX/06dr;->A0y()V

    goto :goto_4

    :cond_11
    invoke-virtual {v6}, LX/06dr;->A0x()V

    :cond_12
    iget-object v0, v13, LX/0HJE;->A03:LX/0dfX;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mid_card_type"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/0HJE;->A06:LX/0gdN;

    if-eqz v1, :cond_15

    const-string v0, "prompt_mid_card_metadata"

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gdN;->Ape()LX/0V0m;

    move-result-object v0

    iget-object v9, v0, LX/0V0m;->A04:Ljava/util/List;

    iget-object v8, v0, LX/0V0m;->A05:Ljava/util/List;

    iget v7, v0, LX/0V0m;->A00:I

    iget-object v4, v0, LX/0V0m;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0V0m;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0V0m;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "XDTPromptMidCardMetadata"

    new-instance v2, LX/0HL8;

    invoke-direct {v2, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v9, v2, LX/0HL8;->A04:Ljava/util/List;

    iput-object v8, v2, LX/0HL8;->A05:Ljava/util/List;

    iput v7, v2, LX/0HL8;->A00:I

    iput-object v4, v2, LX/0HL8;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0HL8;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0HL8;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/06dr;->A11()V

    const-string v0, "clips_items"

    invoke-static {v6, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HL8;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->Ag3()LX/0VOy;

    move-result-object v0

    invoke-virtual {v0}, LX/0VOy;->A00()Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v0

    invoke-static {v6, v0}, LX/0OZ0;->A00(LX/06dr;Lcom/instagram/api/schemas/ClipsItemDict;)V

    goto :goto_5

    :cond_13
    invoke-virtual {v6}, LX/06dr;->A0x()V

    const-string v0, "facepile_top_participants"

    invoke-static {v6, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HL8;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6, v1}, LX/002L;->A1M(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_14
    invoke-virtual {v6}, LX/06dr;->A0x()V

    const-string v1, "participating_media_count"

    iget v0, v2, LX/0HL8;->A00:I

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "participating_media_count_text"

    iget-object v0, v2, LX/0HL8;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prompt_id"

    iget-object v0, v2, LX/0HL8;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prompt_text"

    iget-object v0, v2, LX/0HL8;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06dr;->A0y()V

    :cond_15
    iget-object v1, v13, LX/0HJE;->A07:LX/0gcP;

    if-eqz v1, :cond_18

    const-string v0, "recently_saved_audio_mid_card_metadata"

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gcP;->Aq5()LX/0UnU;

    move-result-object v0

    iget-object v8, v0, LX/0UnU;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0UnU;->A03:Ljava/util/List;

    iget-boolean v4, v0, LX/0UnU;->A04:Z

    iget-object v3, v0, LX/0UnU;->A00:LX/0d7P;

    iget-object v1, v0, LX/0UnU;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    const-string v0, "XDTRecentlySavedAudioMidCardMetadata"

    new-instance v2, LX/0HLB;

    invoke-direct {v2, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v8, v2, LX/0HLB;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0HLB;->A03:Ljava/util/List;

    iput-boolean v4, v2, LX/0HLB;->A04:Z

    iput-object v3, v2, LX/0HLB;->A00:LX/0d7P;

    iput-object v1, v2, LX/0HLB;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/06dr;->A11()V

    const-string v1, "body_text"

    iget-object v0, v2, LX/0HLB;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clips_items"

    invoke-static {v6, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HLB;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->Ag3()LX/0VOy;

    move-result-object v0

    invoke-virtual {v0}, LX/0VOy;->A00()Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v0

    invoke-static {v6, v0}, LX/0OZ0;->A00(LX/06dr;Lcom/instagram/api/schemas/ClipsItemDict;)V

    goto :goto_7

    :cond_16
    invoke-virtual {v6}, LX/06dr;->A0x()V

    const-string v1, "is_clips_media_template"

    iget-boolean v0, v2, LX/0HLB;->A04:Z

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0HLB;->A00:LX/0d7P;

    if-eqz v0, :cond_17

    const-string v1, "rsa_mid_card_sub_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const-string v1, "title_text"

    iget-object v0, v2, LX/0HLB;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06dr;->A0y()V

    :cond_18
    iget-object v1, v13, LX/0HJE;->A09:LX/0gbv;

    if-eqz v1, :cond_19

    const-string v0, "social_context_mid_card_metadata"

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gbv;->ArD()LX/0UDA;

    move-result-object v0

    iget-object v3, v0, LX/0UDA;->A01:Ljava/util/List;

    iget-object v2, v0, LX/0UDA;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x169

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0HLX;

    invoke-direct {v1, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0HLX;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0HLX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/0OCR;->A00(LX/06dr;LX/0HLX;)V

    :cond_19
    iget-object v1, v13, LX/0HJE;->A0A:LX/0gdO;

    if-eqz v1, :cond_20

    const-string v0, "stories_mid_card_metadata"

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gdO;->AsR()LX/0V3l;

    move-result-object v0

    iget-object v9, v0, LX/0V3l;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0V3l;->A00:LX/0d7L;

    iget-object v7, v0, LX/0V3l;->A05:Ljava/util/List;

    iget-object v4, v0, LX/0V3l;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v3, v0, LX/0V3l;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0V3l;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "XDTStoryMidCardMetadata"

    new-instance v2, LX/0HM6;

    invoke-direct {v2, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v9, v2, LX/0HM6;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/0HM6;->A00:LX/0d7L;

    iput-object v7, v2, LX/0HM6;->A05:Ljava/util/List;

    iput-object v4, v2, LX/0HM6;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iput-object v3, v2, LX/0HM6;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0HM6;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0HM6;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "acr_metadata_id"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v2, LX/0HM6;->A00:LX/0d7L;

    if-eqz v0, :cond_1b

    const-string v1, "acr_mid_card_sub_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const-string v0, "sound_sync_infos"

    invoke-static {v6, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HM6;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0haF;

    invoke-interface {v0}, LX/0haF;->ArH()LX/0VPK;

    move-result-object v0

    invoke-virtual {v0}, LX/0VPK;->A00()LX/0Hqe;

    move-result-object v0

    invoke-static {v6, v0}, LX/0O4k;->A00(LX/06dr;LX/0Hqe;)V

    goto :goto_8

    :cond_1c
    invoke-virtual {v6}, LX/06dr;->A0x()V

    iget-object v1, v2, LX/0HM6;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v1, :cond_1d

    const-string v0, "stories_dict"

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->AyK()LX/08hm;

    move-result-object v0

    invoke-virtual {v0}, LX/08hm;->A01()Lcom/instagram/model/reels/ReelResponseItem;

    move-result-object v0

    invoke-static {v6, v0}, LX/0OZ3;->A00(LX/06dr;Lcom/instagram/model/reels/ReelResponseItem;)V

    :cond_1d
    iget-object v1, v2, LX/0HM6;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "subtitle"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, v2, LX/0HM6;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "title"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v6}, LX/06dr;->A0y()V

    :cond_20
    iget-object v1, v13, LX/0HJE;->A0B:LX/0gcM;

    if-eqz v1, :cond_31

    const-string v0, "stories_mid_card_metadata_v2"

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gcM;->AsS()LX/0UkS;

    move-result-object v0

    iget-object v4, v0, LX/0UkS;->A00:LX/0d7L;

    iget-object v3, v0, LX/0UkS;->A03:Ljava/util/List;

    iget-object v2, v0, LX/0UkS;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0UkS;->A02:Ljava/lang/String;

    invoke-static {v3, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "XDTStoryMidCardMetadataV2"

    new-instance v12, LX/0HMF;

    invoke-direct {v12, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v4, v12, LX/0HMF;->A00:LX/0d7L;

    iput-object v3, v12, LX/0HMF;->A03:Ljava/util/List;

    iput-object v2, v12, LX/0HMF;->A01:Ljava/lang/String;

    iput-object v1, v12, LX/0HMF;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/06dr;->A11()V

    iget-object v0, v12, LX/0HMF;->A00:LX/0d7L;

    if-eqz v0, :cond_21

    const-string v1, "acr_mid_card_sub_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    const-string v0, "auto_created_clips_metadata_list"

    invoke-static {v6, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v12, LX/0HMF;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0geN;

    invoke-interface {v0}, LX/0geN;->Ad9()LX/0VFd;

    move-result-object v1

    iget-object v0, v1, LX/0VFd;->A01:LX/0gbr;

    move-object/from16 p1, v0

    iget-object v0, v1, LX/0VFd;->A02:LX/0dIp;

    move-object/from16 p0, v0

    iget-object v15, v1, LX/0VFd;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/0VFd;->A07:Ljava/lang/String;

    iget-object v10, v1, LX/0VFd;->A05:Lcom/instagram/feed/media/Media;

    iget-object v9, v1, LX/0VFd;->A08:Ljava/lang/String;

    iget-object v8, v1, LX/0VFd;->A09:Ljava/lang/String;

    iget-object v7, v1, LX/0VFd;->A0A:Ljava/lang/String;

    iget-object v4, v1, LX/0VFd;->A03:LX/0ddE;

    iget-object v3, v1, LX/0VFd;->A00:LX/0dfC;

    iget-object v2, v1, LX/0VFd;->A04:Lcom/instagram/api/schemas/TrackSchema;

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    const-string v0, "XDTAcrMetadata"

    new-instance v1, LX/0HG5;

    invoke-direct {v1, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0HG5;->A01:LX/0gbr;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0HG5;->A02:LX/0dIp;

    iput-object v15, v1, LX/0HG5;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/0HG5;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/0HG5;->A05:Lcom/instagram/feed/media/Media;

    iput-object v9, v1, LX/0HG5;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/0HG5;->A09:Ljava/lang/String;

    iput-object v7, v1, LX/0HG5;->A0A:Ljava/lang/String;

    iput-object v4, v1, LX/0HG5;->A03:LX/0ddE;

    iput-object v3, v1, LX/0HG5;->A00:LX/0dfC;

    iput-object v2, v1, LX/0HG5;->A04:Lcom/instagram/api/schemas/TrackSchema;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/06dr;->A11()V

    iget-object v2, v1, LX/0HG5;->A01:LX/0gbr;

    if-eqz v2, :cond_24

    const-string v0, "acr_client_stitch_metadata"

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0gbr;->Ad4()LX/0RQx;

    move-result-object v0

    iget-object v4, v0, LX/0RQx;->A01:Ljava/util/List;

    iget-object v2, v0, LX/0RQx;->A02:Ljava/util/List;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "XDTACRClientStitchMetadata"

    new-instance v3, LX/0HFc;

    invoke-direct {v3, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v4, v3, LX/0HFc;->A00:Ljava/util/List;

    iput-object v2, v3, LX/0HFc;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/06dr;->A11()V

    const-string v0, "medias_dict"

    invoke-static {v6, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v3, LX/0HFc;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v6, v0}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    goto :goto_a

    :cond_22
    invoke-virtual {v6}, LX/06dr;->A0x()V

    const-string v0, "sound_sync_infos"

    invoke-static {v6, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v3, LX/0HFc;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0haF;

    invoke-interface {v0}, LX/0haF;->ArH()LX/0VPK;

    move-result-object v0

    invoke-virtual {v0}, LX/0VPK;->A00()LX/0Hqe;

    move-result-object v0

    invoke-static {v6, v0}, LX/0O4k;->A00(LX/06dr;LX/0Hqe;)V

    goto :goto_b

    :cond_23
    invoke-virtual {v6}, LX/06dr;->A0x()V

    invoke-virtual {v6}, LX/06dr;->A0y()V

    :cond_24
    iget-object v0, v1, LX/0HG5;->A02:LX/0dIp;

    if-eqz v0, :cond_25

    const-string v2, "acr_collection_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v2, v1, LX/0HG5;->A06:Ljava/lang/String;

    if-eqz v2, :cond_26

    const-string v0, "acr_metadata_id"

    invoke-virtual {v6, v0, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    const-string v2, "audio_cluster_id"

    iget-object v0, v1, LX/0HG5;->A07:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0HG5;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_27

    const-string v0, "preview_media"

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    :cond_27
    iget-object v2, v1, LX/0HG5;->A08:Ljava/lang/String;

    if-eqz v2, :cond_28

    const-string v0, "preview_title_text"

    invoke-virtual {v6, v0, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v2, v1, LX/0HG5;->A09:Ljava/lang/String;

    if-eqz v2, :cond_29

    const-string v0, "reels_collection_compound_id"

    invoke-virtual {v6, v0, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v2, v1, LX/0HG5;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_2a

    const-string v0, "reels_collection_id"

    invoke-virtual {v6, v0, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v0, v1, LX/0HG5;->A03:LX/0ddE;

    if-eqz v0, :cond_2b

    const-string v2, "reels_collection_theme"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v0, v1, LX/0HG5;->A00:LX/0dfC;

    if-eqz v0, :cond_2c

    const-string v2, "reels_collection_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v1, v1, LX/0HG5;->A04:Lcom/instagram/api/schemas/TrackSchema;

    if-eqz v1, :cond_2d

    const-string v0, "track_schema"

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackSchema;->Avr()LX/0RVK;

    move-result-object v0

    iget-object v2, v0, LX/0RVK;->A01:Lcom/instagram/api/schemas/TrackMetadata;

    iget-object v1, v0, LX/0RVK;->A00:Lcom/instagram/api/schemas/TrackData;

    new-instance v0, Lcom/instagram/api/schemas/TrackSchemaImpl;

    invoke-direct {v0, v1, v2}, Lcom/instagram/api/schemas/TrackSchemaImpl;-><init>(Lcom/instagram/api/schemas/TrackData;Lcom/instagram/api/schemas/TrackMetadata;)V

    invoke-static {v6, v0}, LX/0OE1;->A00(LX/06dr;Lcom/instagram/api/schemas/TrackSchemaImpl;)V

    :cond_2d
    invoke-virtual {v6}, LX/06dr;->A0y()V

    goto/16 :goto_9

    :cond_2e
    invoke-virtual {v6}, LX/06dr;->A0x()V

    iget-object v1, v12, LX/0HMF;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string v0, "subtitle"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v1, v12, LX/0HMF;->A02:Ljava/lang/String;

    if-eqz v1, :cond_30

    const-string v0, "title"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    invoke-virtual {v6}, LX/06dr;->A0y()V

    :cond_31
    const-string v1, "target_insertion_position"

    iget v0, v13, LX/0HJE;->A01:I

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v1, v13, LX/0HJE;->A0C:LX/0gck;

    if-eqz v1, :cond_34

    const-string v0, "template_mid_card_metadata"

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gck;->Atx()LX/0Uob;

    move-result-object v0

    iget-object v8, v0, LX/0Uob;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0Uob;->A00:LX/0dEH;

    iget-object v4, v0, LX/0Uob;->A04:Ljava/util/List;

    iget-object v3, v0, LX/0Uob;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0Uob;->A03:Ljava/lang/String;

    invoke-static {v14, v8, v7, v4}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    const-string v0, "XDTTemplateMidCardMetadata"

    new-instance v2, LX/0HNI;

    invoke-direct {v2, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v8, v2, LX/0HNI;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0HNI;->A00:LX/0dEH;

    iput-object v4, v2, LX/0HNI;->A04:Ljava/util/List;

    iput-object v3, v2, LX/0HNI;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0HNI;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/06dr;->A11()V

    const-string v1, "body_text"

    iget-object v0, v2, LX/0HNI;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HNI;->A00:LX/0dEH;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "category"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clips_items"

    invoke-static {v6, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HNI;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->Ag3()LX/0VOy;

    move-result-object v0

    invoke-virtual {v0}, LX/0VOy;->A00()Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v0

    invoke-static {v6, v0}, LX/0OZ0;->A00(LX/06dr;Lcom/instagram/api/schemas/ClipsItemDict;)V

    goto :goto_c

    :cond_32
    invoke-virtual {v6}, LX/06dr;->A0x()V

    iget-object v1, v2, LX/0HNI;->A02:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v0, "subtype"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    const-string v1, "title_text"

    iget-object v0, v2, LX/0HNI;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06dr;->A0y()V

    :cond_34
    const-string v1, "view_state_item_type"

    iget v0, v13, LX/0HJE;->A02:I

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/06dr;->A0y()V

    :cond_35
    iget-object v1, v5, LX/0HLC;->A01:LX/1ail;

    if-eqz v1, :cond_36

    const-string v0, "midcard_v2"

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1ail;->Ank()LX/0mLz;

    move-result-object v0

    invoke-virtual {v0}, LX/0mLz;->A00()LX/0YJu;

    move-result-object v0

    invoke-static {v6, v0}, LX/0ZnG;->A01(LX/06dr;LX/0YJu;)V

    :cond_36
    iget-object v1, v5, LX/0HLC;->A02:LX/0gci;

    if-eqz v1, :cond_3b

    const-string v0, "stories_in_reels"

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gci;->ArW()LX/0Unv;

    move-result-object v0

    iget-object v8, v0, LX/0Unv;->A01:Ljava/lang/Boolean;

    iget-object v7, v0, LX/0Unv;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0Unv;->A00:LX/0gbu;

    iget-object v2, v0, LX/0Unv;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0Unv;->A02:Ljava/lang/Integer;

    const/16 v0, 0x2a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0HLt;

    invoke-direct {v4, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v8, v4, LX/0HLt;->A01:Ljava/lang/Boolean;

    iput-object v7, v4, LX/0HLt;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/0HLt;->A00:LX/0gbu;

    iput-object v2, v4, LX/0HLt;->A04:Ljava/lang/String;

    iput-object v1, v4, LX/0HLt;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/06dr;->A11()V

    iget-object v0, v4, LX/0HLt;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_unit_dismissable"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_37
    iget-object v1, v4, LX/0HLt;->A03:Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string v0, "pk"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v1, v4, LX/0HLt;->A00:LX/0gbu;

    if-eqz v1, :cond_39

    const-string v0, "portable_tray"

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gbu;->Ap3()LX/0RT0;

    move-result-object v0

    iget-object v3, v0, LX/0RT0;->A02:Ljava/util/List;

    iget-object v2, v0, LX/0RT0;->A01:Ljava/lang/Integer;

    const-string v0, "XDTPortableStoryTray"

    new-instance v1, LX/0HL3;

    invoke-direct {v1, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0HL3;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0HL3;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/04m6;->A00(LX/06dr;LX/0HL3;)V

    :cond_39
    iget-object v1, v4, LX/0HLt;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3a

    const-string v0, "title"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v0, v4, LX/0HLt;->A02:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/00S1;->A1J(LX/06dr;Ljava/lang/Number;)V

    invoke-virtual {v6}, LX/06dr;->A0y()V

    :cond_3b
    iget-object v1, v5, LX/0HLC;->A03:LX/0gfN;

    if-eqz v1, :cond_50

    const-string v0, "su"

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gfN;->AtX()LX/0VGN;

    move-result-object v1

    iget-object v0, v1, LX/0VGN;->A0B:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0VGN;->A04:Ljava/lang/String;

    iget-object v14, v1, LX/0VGN;->A00:Ljava/lang/Boolean;

    iget-object v13, v1, LX/0VGN;->A01:Ljava/lang/Boolean;

    iget-object v12, v1, LX/0VGN;->A05:Ljava/lang/String;

    iget-object v11, v1, LX/0VGN;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/0VGN;->A07:Ljava/lang/String;

    iget-object v9, v1, LX/0VGN;->A08:Ljava/lang/String;

    iget-object v8, v1, LX/0VGN;->A02:Ljava/lang/Boolean;

    iget-object v7, v1, LX/0VGN;->A0C:Ljava/util/List;

    iget-object v4, v1, LX/0VGN;->A09:Ljava/lang/String;

    iget-object v3, v1, LX/0VGN;->A0A:Ljava/lang/String;

    iget-object v1, v1, LX/0VGN;->A03:Ljava/lang/Integer;

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0HMH;

    invoke-direct {v2, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0HMH;->A0B:Ljava/util/List;

    iput-object v15, v2, LX/0HMH;->A04:Ljava/lang/String;

    iput-object v14, v2, LX/0HMH;->A00:Ljava/lang/Boolean;

    iput-object v13, v2, LX/0HMH;->A01:Ljava/lang/Boolean;

    iput-object v12, v2, LX/0HMH;->A05:Ljava/lang/String;

    iput-object v11, v2, LX/0HMH;->A06:Ljava/lang/String;

    iput-object v10, v2, LX/0HMH;->A07:Ljava/lang/String;

    iput-object v9, v2, LX/0HMH;->A08:Ljava/lang/String;

    iput-object v8, v2, LX/0HMH;->A02:Ljava/lang/Boolean;

    iput-object v7, v2, LX/0HMH;->A0C:Ljava/util/List;

    iput-object v4, v2, LX/0HMH;->A09:Ljava/lang/String;

    iput-object v3, v2, LX/0HMH;->A0A:Ljava/lang/String;

    iput-object v1, v2, LX/0HMH;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0HMH;->A0B:Ljava/util/List;

    if-eqz v1, :cond_43

    const-string v0, "categories"

    invoke-static {v6, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gcj;

    invoke-interface {v0}, LX/0gcj;->Atb()LX/0Uoa;

    move-result-object v0

    iget-object v8, v0, LX/0Uoa;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0Uoa;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/0Uoa;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0Uoa;->A04:Ljava/util/List;

    iget-object v11, v0, LX/0Uoa;->A03:Ljava/lang/String;

    new-instance v7, LX/0HN7;

    invoke-direct/range {v7 .. v12}, LX/0HN7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, LX/06dr;->A11()V

    iget-object v1, v7, LX/0HN7;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string v0, "follow_ranking_token"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v1, v7, LX/0HN7;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3d

    const-string v0, "name"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v1, v7, LX/0HN7;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3e

    const-string v0, "subtitle"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v1, v7, LX/0HN7;->A04:Ljava/util/List;

    if-eqz v1, :cond_40

    const-string v0, "suggestions"

    invoke-static {v6, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->AyL()LX/0VgU;

    move-result-object v0

    invoke-virtual {v0}, LX/0VgU;->A00()Lcom/instagram/model/reels/SuggestedUserTypedDict;

    move-result-object v0

    invoke-static {v6, v0}, LX/0OFO;->A00(LX/06dr;Lcom/instagram/model/reels/SuggestedUserTypedDict;)V

    goto :goto_e

    :cond_3f
    invoke-virtual {v6}, LX/06dr;->A0x()V

    :cond_40
    iget-object v1, v7, LX/0HN7;->A03:Ljava/lang/String;

    if-eqz v1, :cond_41

    const-string v0, "title"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    invoke-virtual {v6}, LX/06dr;->A0y()V

    goto :goto_d

    :cond_42
    invoke-virtual {v6}, LX/06dr;->A0x()V

    :cond_43
    iget-object v1, v2, LX/0HMH;->A04:Ljava/lang/String;

    if-eqz v1, :cond_44

    const-string v0, "follow_ranking_token"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-object v0, v2, LX/0HMH;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_unit_dismissable"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_45
    iget-object v0, v2, LX/0HMH;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_wearables_cymf"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_46
    iget-object v1, v2, LX/0HMH;->A05:Ljava/lang/String;

    if-eqz v1, :cond_47

    const-string v0, "landing_site_title"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v1, v2, LX/0HMH;->A06:Ljava/lang/String;

    if-eqz v1, :cond_48

    const-string v0, "landing_site_type"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    iget-object v1, v2, LX/0HMH;->A07:Ljava/lang/String;

    if-eqz v1, :cond_49

    const-string v0, "pk"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-object v1, v2, LX/0HMH;->A08:Ljava/lang/String;

    if-eqz v1, :cond_4a

    const-string v0, "primary_cta_title"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    iget-object v0, v2, LX/0HMH;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "shuffle_enabled"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4b
    iget-object v1, v2, LX/0HMH;->A0C:Ljava/util/List;

    if-eqz v1, :cond_4d

    const-string v0, "suggestions"

    invoke-static {v6, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->AyL()LX/0VgU;

    move-result-object v0

    invoke-virtual {v0}, LX/0VgU;->A00()Lcom/instagram/model/reels/SuggestedUserTypedDict;

    move-result-object v0

    invoke-static {v6, v0}, LX/0OFO;->A00(LX/06dr;Lcom/instagram/model/reels/SuggestedUserTypedDict;)V

    goto :goto_f

    :cond_4c
    invoke-virtual {v6}, LX/06dr;->A0x()V

    :cond_4d
    iget-object v1, v2, LX/0HMH;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4e

    const-string v0, "title"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    iget-object v1, v2, LX/0HMH;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_4f

    const-string v0, "view_all_text"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    iget-object v0, v2, LX/0HMH;->A03:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/00S1;->A1J(LX/06dr;Ljava/lang/Number;)V

    invoke-virtual {v6}, LX/06dr;->A0y()V

    :cond_50
    iget-object v1, v5, LX/0HLC;->A04:LX/07wr;

    if-eqz v1, :cond_51

    const-string v0, "tya"

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/07wr;->Atr()LX/03ut;

    move-result-object v0

    iget-object v4, v0, LX/03ut;->A00:LX/0Roo;

    iget-object v3, v0, LX/03ut;->A01:Ljava/lang/Boolean;

    iget-object v2, v0, LX/03ut;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/03ut;->A02:Ljava/lang/Integer;

    new-instance v0, LX/01oR;

    invoke-direct {v0, v4, v3, v1, v2}, LX/01oR;-><init>(LX/0Roo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/0Agg;->A00(LX/06dr;LX/01oR;)V

    :cond_51
    invoke-virtual {v6}, LX/06dr;->A0y()V

    :cond_52
    invoke-virtual {v6}, LX/06dr;->A0y()V

    :cond_53
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v3

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "friending_unit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v2, v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0NF9;->A00:LX/0NF9;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HLC;

    goto :goto_1

    :cond_3
    const-string v0, "XDTFriendLaneEmptyStateItem"

    new-instance v1, LX/0HHU;

    invoke-direct {v1, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0HHU;->A00:LX/0gcQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
