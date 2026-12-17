.class public final LX/0Xei;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oA3;


# static fields
.field public static final A00:LX/0Xei;

.field public static final A01:LX/0L9i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xei;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xei;->A00:LX/0Xei;

    sget-object v0, LX/0L9i;->A06:LX/0L9i;

    sput-object v0, LX/0Xei;->A01:LX/0L9i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;
    .locals 5

    const/4 v0, 0x0

    move-object v2, p2

    if-eqz p2, :cond_0

    move-object v4, p3

    if-eqz p3, :cond_0

    invoke-static {p0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v1

    invoke-static {p1}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v3

    const-string p0, ""

    new-instance v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic Ajq(LX/0paW;)LX/0nmn;
    .locals 50

    invoke-static/range {p1 .. p1}, LX/0paW;->A00(LX/0paW;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "IGCreateReactionMessagingPayload"

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/0paW;->ASh()LX/0pA8;

    move-result-object v22

    const-string v0, "Failed to decode schematized MICore GQL payload: "

    if-eqz v22, :cond_1d

    invoke-interface/range {v22 .. v22}, LX/0pA8;->CpO()LX/0old;

    move-result-object v21

    if-eqz v21, :cond_1c

    invoke-interface/range {v22 .. v22}, LX/0pA8;->Bf2()LX/0pAA;

    move-result-object v20

    invoke-interface/range {v21 .. v21}, LX/0old;->CpR()Ljava/lang/String;

    move-result-object v1

    const/16 v38, 0x0

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    const-string v0, "\u2764\ufe0f"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "\u2764"

    :cond_1
    :goto_0
    invoke-interface/range {v21 .. v21}, LX/0old;->Cpa()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_1
    invoke-interface/range {v22 .. v22}, LX/0pA8;->DN1()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v22 .. v22}, LX/0pA8;->BuN()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    :goto_2
    invoke-interface/range {v21 .. v21}, LX/0old;->D2S()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v22 .. v22}, LX/0pA8;->CNy()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v22 .. v22}, LX/0pA8;->E4r()Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00I2;->A1U(IZ)Z

    move-result v18

    if-nez v20, :cond_6

    new-instance v0, LX/0EF7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0EF7;->A01:Ljava/lang/String;

    move-object/from16 v2, v19

    iput-object v2, v0, LX/0EF7;->A00:Ljava/lang/Long;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    :goto_3
    invoke-interface/range {v21 .. v21}, LX/0old;->CpZ()LX/0KZO;

    move-result-object v3

    sget-object v2, LX/0KZO;->A03:LX/0KZO;

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface/range {v22 .. v22}, LX/0pA8;->CpU()LX/0oam;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0oam;->CEj()Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-interface/range {v22 .. v22}, LX/0pA8;->CjR()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move-object/from16 v4, v38

    :cond_4
    new-instance v3, LX/0EGO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0EGO;->A08:Ljava/lang/String;

    iput-object v10, v3, LX/0EGO;->A03:Ljava/lang/String;

    iput-object v9, v3, LX/0EGO;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/0EGO;->A04:Ljava/lang/String;

    move/from16 v2, v18

    iput-boolean v2, v3, LX/0EGO;->A09:Z

    iput-object v0, v3, LX/0EGO;->A00:LX/0mel;

    iput-object v5, v3, LX/0EGO;->A07:Ljava/lang/String;

    iput-object v4, v3, LX/0EGO;->A05:Ljava/lang/String;

    iput-boolean v6, v3, LX/0EGO;->A0A:Z

    iput-object v1, v3, LX/0EGO;->A06:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0EGO;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    move-object/from16 v5, v38

    goto :goto_4

    :cond_6
    invoke-interface/range {v20 .. v20}, LX/0pAA;->BfI()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_8

    :cond_7
    move-object v2, v3

    :cond_8
    new-instance v0, LX/0EF6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0EF6;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_2

    invoke-interface/range {v20 .. v20}, LX/0pAA;->DPC()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-interface/range {v20 .. v20}, LX/0pAA;->Cs7()LX/0oya;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-interface {v8}, LX/0oya;->DJo()LX/0pA7;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v8}, LX/0oya;->BfJ()LX/0pAF;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v8}, LX/0oya;->Dlx()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v6}, LX/0pA7;->DmF()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v6}, LX/0pA7;->DmG()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v6}, LX/0pA7;->DmE()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v6}, LX/0pA7;->Dk3()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v5}, LX/0pAF;->DmF()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v5}, LX/0pAF;->DmG()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v5}, LX/0pAF;->DmE()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v5}, LX/0pAF;->Dk3()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v5}, LX/0pAF;->Dlg()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v5}, LX/0pAF;->Dli()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v8}, LX/0oya;->DJp()D

    move-result-wide v48

    invoke-interface {v6}, LX/0pA7;->Det()D

    move-result-wide v40

    invoke-interface {v6}, LX/0pA7;->DfC()D

    move-result-wide v42

    invoke-interface {v6}, LX/0pA7;->DeK()D

    move-result-wide v44

    invoke-interface {v6}, LX/0pA7;->C0O()D

    move-result-wide v46

    new-instance v39, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;

    invoke-direct/range {v39 .. v47}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;-><init>(DDDD)V

    invoke-interface {v5}, LX/0pAF;->Det()D

    move-result-wide v24

    invoke-interface {v5}, LX/0pAF;->DfC()D

    move-result-wide v26

    invoke-interface {v5}, LX/0pAF;->DeK()D

    move-result-wide v28

    invoke-interface {v5}, LX/0pAF;->C0O()D

    move-result-wide v30

    invoke-interface {v5}, LX/0pAF;->Cwt()D

    move-result-wide v32

    invoke-interface {v5}, LX/0pAF;->CyD()D

    move-result-wide v34

    invoke-interface {v5}, LX/0pAF;->DfP()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v36

    new-instance v23, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;

    invoke-direct/range {v23 .. v37}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;-><init>(DDDDDDJ)V

    invoke-interface {v8}, LX/0oya;->BaK()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8}, LX/0oya;->Dji()Z

    move-result v4

    move-object/from16 v47, v3

    if-eqz v4, :cond_9

    move-object/from16 v47, v5

    :cond_9
    new-instance v6, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    move-object/from16 v44, v6

    move-object/from16 v45, v23

    move-object/from16 v46, v39

    invoke-direct/range {v44 .. v49}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;Ljava/lang/Integer;D)V

    invoke-interface/range {v20 .. v20}, LX/0pAA;->DDb()LX/0olc;

    move-result-object v12

    if-eqz v12, :cond_18

    invoke-interface {v12}, LX/0olc;->B3R()Ljava/lang/String;

    move-result-object v42

    if-eqz v42, :cond_2

    invoke-interface {v12}, LX/0olc;->C5R()LX/0oky;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-interface {v4}, LX/0oky;->getUrl()Ljava/lang/String;

    move-result-object v11

    :goto_5
    invoke-interface {v12}, LX/0olc;->C5R()LX/0oky;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-interface {v4}, LX/0oky;->Bnd()Ljava/lang/String;

    move-result-object v8

    :goto_6
    invoke-interface {v12}, LX/0olc;->C5R()LX/0oky;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4}, LX/0oky;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_7
    invoke-interface {v12}, LX/0olc;->C5R()LX/0oky;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-interface {v4}, LX/0oky;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_8
    invoke-static {v5, v4, v11, v8}, LX/0Xei;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;

    move-result-object v39

    if-eqz v39, :cond_2

    invoke-interface {v12}, LX/0olc;->Cj4()LX/0ola;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface {v4}, LX/0ola;->getUrl()Ljava/lang/String;

    move-result-object v11

    :goto_9
    invoke-interface {v12}, LX/0olc;->Cj4()LX/0ola;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-interface {v4}, LX/0ola;->Bnd()Ljava/lang/String;

    move-result-object v8

    :goto_a
    invoke-interface {v12}, LX/0olc;->Cj4()LX/0ola;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-interface {v4}, LX/0ola;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_b
    invoke-interface {v12}, LX/0olc;->Cj4()LX/0ola;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface {v4}, LX/0ola;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_c
    invoke-static {v5, v4, v11, v8}, LX/0Xei;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;

    move-result-object v40

    invoke-interface {v12}, LX/0olc;->B3z()LX/0okn;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-interface {v4}, LX/0okn;->getUrl()Ljava/lang/String;

    move-result-object v11

    :goto_d
    invoke-interface {v12}, LX/0olc;->B3z()LX/0okn;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-interface {v4}, LX/0okn;->Bnd()Ljava/lang/String;

    move-result-object v8

    :goto_e
    invoke-interface {v12}, LX/0olc;->B3z()LX/0okn;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/0okn;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_f
    invoke-interface {v12}, LX/0olc;->B3z()LX/0okn;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4}, LX/0okn;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_10
    invoke-static {v5, v4, v11, v8}, LX/0Xei;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;

    move-result-object v41

    new-instance v8, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    move-object/from16 v37, v8

    invoke-direct/range {v37 .. v42}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;-><init>(Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;Ljava/lang/String;)V

    :goto_11
    invoke-interface/range {v20 .. v20}, LX/0pAA;->BeU()LX/0oal;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/0oal;->DD6()LX/0oqa;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0oqa;->getUrl()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-interface {v3}, LX/0oqa;->Bnd()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-interface {v3}, LX/0oqa;->getWidth()I

    move-result v11

    invoke-interface {v3}, LX/0oqa;->getHeight()I

    move-result v5

    invoke-interface {v3}, LX/0oqa;->DWq()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v14, ""

    new-instance v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->A05:Ljava/lang/String;

    iput-object v12, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->A03:Ljava/lang/String;

    iput v11, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->A01:I

    iput v5, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->A00:I

    iput-object v14, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->A04:Ljava/lang/String;

    iput-wide v3, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->A02:J

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    invoke-interface/range {v20 .. v20}, LX/0pAA;->BfK()LX/0KXW;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_b
    const/4 v12, 0x0

    :goto_12
    invoke-interface/range {v20 .. v20}, LX/0pAA;->BfL()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v20 .. v20}, LX/0pAA;->Bhx()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/0pAA;->CpT()Ljava/lang/String;

    move-result-object v11

    new-instance v0, LX/0EF9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0EF9;->A04:Ljava/lang/String;

    iput-object v12, v0, LX/0EF9;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/0EF9;->A06:Ljava/lang/String;

    iput-object v4, v0, LX/0EF9;->A07:Ljava/lang/String;

    move-wide/from16 v4, v16

    iput-wide v4, v0, LX/0EF9;->A00:J

    iput-object v11, v0, LX/0EF9;->A08:Ljava/lang/String;

    iput-object v6, v0, LX/0EF9;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    iput-object v8, v0, LX/0EF9;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    iput-object v3, v0, LX/0EF9;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :pswitch_0
    const-string v12, "cutout_sticker"

    goto :goto_12

    :pswitch_1
    const-string v12, "doodle"

    goto :goto_12

    :pswitch_2
    const-string v12, "emoji"

    goto :goto_12

    :pswitch_3
    const-string v12, "fps"

    goto :goto_12

    :pswitch_4
    const-string v12, "giphy_sticker"

    goto :goto_12

    :pswitch_5
    const-string v12, "like"

    goto :goto_12

    :pswitch_6
    const-string v12, "tenor_sticker"

    goto :goto_12

    :cond_c
    move-object v4, v3

    goto/16 :goto_10

    :cond_d
    move-object v5, v3

    goto/16 :goto_f

    :cond_e
    move-object v8, v3

    goto/16 :goto_e

    :cond_f
    move-object v11, v3

    goto/16 :goto_d

    :cond_10
    move-object v4, v3

    goto/16 :goto_c

    :cond_11
    move-object v5, v3

    goto/16 :goto_b

    :cond_12
    move-object v8, v3

    goto/16 :goto_a

    :cond_13
    move-object v11, v3

    goto/16 :goto_9

    :cond_14
    move-object v4, v3

    goto/16 :goto_8

    :cond_15
    move-object v5, v3

    goto/16 :goto_7

    :cond_16
    move-object v8, v3

    goto/16 :goto_6

    :cond_17
    move-object v11, v3

    goto/16 :goto_5

    :cond_18
    move-object v8, v3

    goto/16 :goto_11

    :cond_19
    move-object/from16 v10, v38

    goto/16 :goto_2

    :cond_1a
    move-object/from16 v19, v38

    goto/16 :goto_1

    :cond_1b
    move-object/from16 v1, v38

    goto/16 :goto_0

    :cond_1c
    invoke-static {v0, v4}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v0, v4}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final Bwl()Ljava/lang/String;
    .locals 1

    const-string v0, "IGCreateReactionMessagingPayload"

    return-object v0
.end method

.method public final C6o()Ljava/lang/String;
    .locals 1

    const-string v0, "enable_create_reaction"

    return-object v0
.end method

.method public final synthetic CEe()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Den()LX/0L9i;
    .locals 1

    sget-object v0, LX/0Xei;->A01:LX/0L9i;

    return-object v0
.end method

.method public final EOD(Lcom/instagram/common/session/UserSession;)LX/0KUO;
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b89002217c0L

    invoke-static {v2, v0, v1}, LX/0QQb;->A01(Ljava/lang/Object;J)LX/0KUO;

    move-result-object v0

    return-object v0
.end method

.method public final GcX(LX/0nmn;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, p1, LX/0EGO;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_0
    return-object v0
.end method

.method public final GkK(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b8900234220L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final Gkm(Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "thread_igid"

    const-string v1, "Create reaction"

    invoke-static {v0, v1, p1}, LX/0RlI;->A03(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "full_offline_threading_id"

    invoke-static {v0, v1, p1}, LX/0RlI;->A06(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "message_igid"

    invoke-static {v0, v1, p1}, LX/0RlI;->A03(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "previous_reaction_log_message_igid"

    invoke-static {v0, v1, p1}, LX/0RlI;->A06(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "is_reaction_update"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "Create reaction payload has invalid is_reaction_update"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v3, "reaction"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_4

    const-string v0, "sender_igid"

    const-string v1, "Create reaction reaction"

    invoke-static {v0, v1, v2}, LX/0RlI;->A03(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v3, v1, v2}, LX/0RlI;->A06(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "reaction_timestamp_ms"

    invoke-static {v0, v1, v2}, LX/0RlI;->A05(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "drag_and_drop_reaction"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lorg/json/JSONObject;

    if-nez v0, :cond_1

    const-string v0, "Create reaction payload has invalid drag_and_drop_reaction"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "reaction_log_message"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    const-string v1, "legacy_rest_item_dict_without_default_exclusion"

    const-string v0, "Create reaction reaction_log_message"

    invoke-static {v1, v0, v2}, LX/0RlI;->A06(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    const-string v0, "Create reaction payload has invalid reaction_log_message"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    return-void

    :cond_4
    const-string v0, "Create reaction payload is missing reaction"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
