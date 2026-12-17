.class public final Lcom/instagram/model/reels/ReelItem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WX;
.implements LX/0qeo;
.implements LX/0pc0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:LX/0YOY;

.field public A07:Lcom/instagram/api/schemas/HallpassDetailsDict;

.field public A08:Lcom/instagram/feed/media/Media;

.field public A09:LX/0F3y;

.field public A0A:Lcom/instagram/model/effect/AttributedAREffect;

.field public A0B:LX/0SRB;

.field public A0C:Lcom/instagram/model/reels/EmptyStoryStateCardData;

.field public A0D:LX/02Kh;

.field public A0E:LX/0mmu;

.field public A0F:LX/0qcS;

.field public A0G:Lcom/instagram/model/reels/ReelResponseItemIntf;

.field public A0H:LX/0mn9;

.field public A0I:LX/0mm3;

.field public A0J:LX/0mmV;

.field public A0K:LX/0mn4;

.field public A0L:LX/0G1I;

.field public A0M:LX/0mn3;

.field public A0N:LX/0R05;

.field public A0O:LX/0mm4;

.field public A0P:LX/0mn1;

.field public A0Q:LX/0pnZ;

.field public A0R:LX/0dPj;

.field public A0S:LX/0mnY;

.field public A0T:LX/0ml8;

.field public A0U:Lcom/instagram/user/model/User;

.field public A0V:Ljava/lang/Boolean;

.field public A0W:Ljava/lang/Integer;

.field public A0X:Ljava/lang/Integer;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/util/List;

.field public A0e:Ljava/util/List;

.field public A0f:Ljava/util/List;

.field public A0g:Ljava/util/List;

.field public A0h:Ljava/util/List;

.field public A0i:Ljava/util/List;

.field public A0j:Ljava/util/List;

.field public A0k:Ljava/util/List;

.field public A0l:Ljava/util/Set;

.field public A0m:Ljava/util/Set;

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:J

.field public A0v:LX/0CAY;

.field public A0w:LX/0mmQ;

.field public A0x:Ljava/lang/String;

.field public brandResearchSurvey:LX/0H6t;

.field public brandSurveyImpression:LX/0mm9;


# direct methods
.method public constructor <init>(LX/02Kh;LX/0mn9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x0

    .line 274927502
    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0h(Ljava/lang/Object;)V

    .line 274927503
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274927504
    invoke-static {p0}, LX/0994;->A0h(Lcom/instagram/model/reels/ReelItem;)V

    .line 274927505
    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Z:Ljava/lang/String;

    .line 274927506
    iput-object p4, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    .line 274927507
    iput-object p5, p0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    .line 274927508
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    .line 274927509
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    .line 274927510
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0F:LX/0qcS;

    .line 274927511
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    .line 274927512
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    .line 274927513
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    .line 274927514
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    .line 274927515
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->brandSurveyImpression:LX/0mm9;

    .line 274927516
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 274927517
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0i:Ljava/util/List;

    .line 274927518
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0j:Ljava/util/List;

    .line 274927519
    const-string/jumbo v1, "unsupported story interstitial type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 274927520
    :pswitch_0
    sget-object v0, LX/0009;->A0W:Ljava/lang/Integer;

    goto :goto_0

    .line 274927521
    :pswitch_1
    sget-object v0, LX/0009;->A0V:Ljava/lang/Integer;

    goto :goto_0

    .line 274927522
    :pswitch_2
    iput-object p1, p0, Lcom/instagram/model/reels/ReelItem;->A0D:LX/02Kh;

    .line 274927523
    sget-object v0, LX/0009;->A0U:Ljava/lang/Integer;

    goto :goto_0

    .line 274927524
    :pswitch_3
    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    goto :goto_0

    .line 274927525
    :pswitch_4
    iput-object p6, p0, Lcom/instagram/model/reels/ReelItem;->A0i:Ljava/util/List;

    .line 274927526
    iput-object p7, p0, Lcom/instagram/model/reels/ReelItem;->A0j:Ljava/util/List;

    .line 274927527
    sget-object v0, LX/0009;->A0S:Ljava/lang/Integer;

    goto :goto_0

    .line 274927528
    :pswitch_5
    sget-object v0, LX/0009;->A0R:Ljava/lang/Integer;

    goto :goto_0

    .line 274927529
    :pswitch_6
    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    goto :goto_0

    .line 274927530
    :pswitch_7
    iput-object p2, p0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    .line 274927531
    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    goto :goto_0

    .line 274927532
    :pswitch_8
    sget-object v0, LX/0009;->A0O:Ljava/lang/Integer;

    goto :goto_0

    .line 274927533
    :pswitch_9
    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    goto :goto_0

    .line 274927534
    :pswitch_a
    sget-object v0, LX/0009;->A0X:Ljava/lang/Integer;

    goto :goto_0

    .line 274927535
    :pswitch_b
    iput-object p6, p0, Lcom/instagram/model/reels/ReelItem;->A0i:Ljava/util/List;

    .line 274927536
    iput-object p7, p0, Lcom/instagram/model/reels/ReelItem;->A0j:Ljava/util/List;

    .line 274927537
    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    goto :goto_0

    .line 274927538
    :pswitch_c
    iput-object p6, p0, Lcom/instagram/model/reels/ReelItem;->A0i:Ljava/util/List;

    .line 274927539
    iput-object p7, p0, Lcom/instagram/model/reels/ReelItem;->A0j:Ljava/util/List;

    .line 274927540
    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    .line 274927541
    :goto_0
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/api/schemas/NuxSchoolStoryCard;LX/0pnZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    const/4 v2, 0x0

    .line 543411265
    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 543411266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 543411267
    invoke-static {p0}, LX/0994;->A0h(Lcom/instagram/model/reels/ReelItem;)V

    .line 543411268
    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Z:Ljava/lang/String;

    .line 543411269
    iput-object p4, p0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    .line 543411270
    iput-object p5, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    .line 543411271
    invoke-interface {p2}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->BIf()LX/0YP0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 543411272
    sget-object v0, LX/0009;->A0g:Ljava/lang/Integer;

    .line 543411273
    :goto_0
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    .line 543411274
    iput-wide p6, p0, Lcom/instagram/model/reels/ReelItem;->A0u:J

    .line 543411275
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    .line 543411276
    iput-object p1, p0, Lcom/instagram/model/reels/ReelItem;->A07:Lcom/instagram/api/schemas/HallpassDetailsDict;

    .line 543411277
    iput-object p3, p0, Lcom/instagram/model/reels/ReelItem;->A0Q:LX/0pnZ;

    .line 543411278
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    .line 543411279
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    .line 543411280
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0F:LX/0qcS;

    .line 543411281
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    .line 543411282
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    .line 543411283
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    .line 543411284
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    .line 543411285
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->brandSurveyImpression:LX/0mm9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    .line 543411286
    :cond_0
    sget-object v0, LX/0009;->A0f:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0mmu;LX/0mn9;LX/0mm3;LX/0mmV;LX/0CAY;LX/0mn4;LX/0G1I;LX/0mn3;LX/0R05;LX/0mmQ;LX/0mm4;LX/0mn1;LX/0mnY;LX/0ml8;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    move-object/from16 v5, p18

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0994;->A0h(Lcom/instagram/model/reels/ReelItem;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Z:Ljava/lang/String;

    iput-object v5, p0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0F:LX/0qcS;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->brandSurveyImpression:LX/0mm9;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0W:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v4, "Meta AI in Stories unit needs to have a MetaAiInStoriesUnitNetego"

    const-string v3, "Netego SU unit needs to have an SU object"

    move-object/from16 v2, p14

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/0R05;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/0mmV;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0w:LX/0mmQ;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0mn1;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/0mn4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    const/16 v0, 0x64

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    if-eqz p8, :cond_0

    iput-object v5, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/0R05;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/0mmV;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0v:LX/0CAY;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0mn3;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0w:LX/0mmQ;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0mn1;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/0mn4;

    iput-object p8, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    if-eqz p8, :cond_1

    iput-object v5, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/0R05;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/0mmV;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0v:LX/0CAY;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0mn3;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0w:LX/0mmQ;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0mn1;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/0mn4;

    iput-object p8, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    move-object/from16 v4, p15

    if-eqz p15, :cond_3

    iget-object v0, v4, LX/0ml8;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v4, LX/0ml8;->A06:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v2, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/0R05;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/0mmV;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0mn3;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0w:LX/0mmQ;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0mn1;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/0mn4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    iput-object v4, p0, Lcom/instagram/model/reels/ReelItem;->A0T:LX/0ml8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_2
    iget-object v0, v4, LX/0ml8;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v1, "Native QP NetEgo units need a QPNativeNetegoUnit"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    if-eqz p7, :cond_4

    invoke-virtual {p7}, LX/0mn4;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/0R05;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/0mmV;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0mn3;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0w:LX/0mmQ;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0mn1;

    iput-object p7, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/0mn4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_4
    const-string v1, "Native Story Midcard Netegos need to have a GenericNetegoStoriesInfo"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    move-object/from16 v2, p13

    if-eqz p13, :cond_5

    invoke-virtual {v2}, LX/0mn1;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/0R05;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/0mmV;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0mn3;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0w:LX/0mmQ;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0mn1;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/0mn4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_5
    const-string v1, "Wearable Stories Netegos need to have a WearableStoriesUnitNetego"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    if-eqz p9, :cond_6

    invoke-virtual {p9}, LX/0mn3;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/0R05;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/0mmV;

    iput-object p9, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0mn3;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0w:LX/0mmQ;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0mn1;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/0mn4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_6
    const-string v1, "Meta Gallery Stories Netegos need to have a MetaGalleryNetegoInfo"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    move-object/from16 v2, p12

    if-eqz p12, :cond_7

    invoke-virtual {v2}, LX/0mm4;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/0R05;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0v:LX/0CAY;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0w:LX/0mmQ;

    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0mn1;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/0mn4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_7
    const-string v1, "Threads in stories unit Netego needs to have a ThreadsInStoriesUnitRetentionNetego"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    move-object/from16 v2, p11

    if-eqz p11, :cond_8

    invoke-virtual {v2}, LX/0mmQ;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/0R05;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0v:LX/0CAY;

    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0w:LX/0mmQ;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0mn1;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/0mn4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_8
    const-string v1, "Threads in stories unit Netego needs to have a ThreadsInStoriesUnitNetego"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    if-eqz p6, :cond_9

    invoke-virtual {p6}, LX/0CAY;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/0R05;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    iput-object p6, p0, Lcom/instagram/model/reels/ReelItem;->A0v:LX/0CAY;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0w:LX/0mmQ;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0mn1;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/0mn4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_9
    const-string v1, "Share Comment to Story Netego needs to have a CommentShareNetego"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    if-eqz p14, :cond_a

    invoke-virtual {v2}, LX/0mnY;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/0R05;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0w:LX/0mmQ;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0mn1;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/0mn4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_a
    const-string v1, "Ads consent growth story needs to have a SimpleAction"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    if-eqz p5, :cond_b

    iget-object v0, p5, LX/0mmV;->A01:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/0R05;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    iput-object p5, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/0mmV;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0w:LX/0mmQ;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0mn1;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/0mn4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_b
    const-string v1, "Bloks netego needs to have a BloksStoryNetego."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    if-eqz p14, :cond_c

    invoke-virtual {v2}, LX/0mnY;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/0R05;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/0mmV;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0w:LX/0mmQ;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0mn1;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/0mn4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_c
    const-string v1, "Story creation upsell needs to have a SimpleAction"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    if-eqz p14, :cond_d

    invoke-virtual {v2}, LX/0mnY;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/0R05;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/0mmV;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0w:LX/0mmQ;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0mn1;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/0mn4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_d
    const-string v1, "Insights netego needs to have a SimpleAction"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e
    if-eqz p14, :cond_e

    invoke-virtual {v2}, LX/0mnY;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/0R05;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/0mmV;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0w:LX/0mmQ;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0mn1;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/0mn4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_e
    const-string v1, "Netego quality survey needs to have a SimpleAction"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_f
    if-eqz p2, :cond_f

    invoke-virtual {p2}, LX/0mmu;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/0R05;

    iput-object p2, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/0mmV;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0w:LX/0mmQ;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0mn1;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/0mn4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_f
    const-string v1, "Netego trending prompts unit needs to have a prompts in story object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    move-object/from16 v2, p10

    if-eqz p10, :cond_10

    invoke-virtual {v2}, LX/0R05;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/0R05;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/0mmV;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0w:LX/0mmQ;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0mn1;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/0mn4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_10
    const-string v1, "Netego suggested clips unit needs to have a suggested clips object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    if-eqz p3, :cond_11

    invoke-virtual {p3}, LX/0mn9;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    iput-object p3, p0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/0mmV;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0w:LX/0mmQ;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0mn1;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/0mn4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    if-eqz p3, :cond_12

    invoke-virtual {p3}, LX/0mn9;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    iput-object p3, p0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/0mmV;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0w:LX/0mmQ;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0mn1;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/0mn4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    if-eqz p4, :cond_13

    invoke-virtual {p4}, LX/0mm3;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    iput-object p1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/0mmV;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0w:LX/0mmQ;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0mn1;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/0mn4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_13
    const-string v1, "Netego ad4ad unit needs to have an Ad4ad object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_14
    if-eqz p14, :cond_14

    invoke-virtual {v2}, LX/0mnY;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    iput-object p1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/0mmV;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0w:LX/0mmQ;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0mn1;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/0mn4;

    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_14
    const-string v1, "Netego bakeoff units need to have a SimpleAction"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_e
        :pswitch_c
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_f
        :pswitch_d
        :pswitch_9
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    .line 811848632
    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 811848633
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 811848634
    invoke-static {p0}, LX/0994;->A0h(Lcom/instagram/model/reels/ReelItem;)V

    .line 811848635
    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Z:Ljava/lang/String;

    .line 811848636
    iput-object p4, p0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    .line 811848637
    iput-object p1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    .line 811848638
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    .line 811848639
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0F:LX/0qcS;

    .line 811848640
    iput-object p3, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    .line 811848641
    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    .line 811848642
    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    .line 811848643
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    .line 811848644
    iput-object p2, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    .line 811848645
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    .line 811848646
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    .line 811848647
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    .line 811848648
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    .line 811848649
    invoke-static {p1}, Lcom/instagram/feed/media/MediaExtKt;->A14(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 811848650
    invoke-static {p1}, Lcom/instagram/feed/media/MediaExtKt;->A14(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    .line 811848651
    iput-object p4, v0, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    goto :goto_0

    .line 811848652
    :cond_0
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->brandSurveyImpression:LX/0mm9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Ljava/lang/String;)V
    .locals 1

    .line 1073741824
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/instagram/model/reels/ReelItem;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    const/4 v0, 0x0

    .line 1073741833
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1073741834
    .line 1073741835
    return-void
.end method


# virtual methods
.method public final A00()F
    .locals 3

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06J0;

    invoke-direct {v1, v0}, LX/06J0;-><init>(LX/06cn;)V

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget v0, v0, LX/00WW;->A02:F

    return v0
.end method

.method public final A01()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/0R05;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0R05;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    mul-int/lit16 v0, v0, 0x3e8

    return v0

    :cond_0
    const/16 v0, 0xf

    goto :goto_0

    :cond_1
    const-string v1, "Suggested clips unit is missing suggested clips model"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02()J
    .locals 8

    iget-object v7, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const-wide v5, 0x7fffffffffffffffL

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v5
.end method

.method public final A03()J
    .locals 5

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0f:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0009;->A0g:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/4 v0, 0x5

    if-eq v3, v0, :cond_2

    const/4 v0, 0x6

    if-eq v3, v0, :cond_2

    const/16 v0, 0x27

    if-ne v3, v0, :cond_4

    iget-wide v3, p0, Lcom/instagram/model/reels/ReelItem;->A05:J

    :cond_0
    return-wide v3

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget-wide v3, v0, LX/00WW;->A0S:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v3

    return-wide v3

    :cond_2
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0SRB;->A09()J

    move-result-wide v3

    return-wide v3

    :cond_3
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v3

    return-wide v3

    :cond_4
    return-wide v1

    :cond_5
    iget-wide v3, p0, Lcom/instagram/model/reels/ReelItem;->A0u:J

    return-wide v3
.end method

.method public final A04()LX/04dE;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2J()LX/04dE;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05()LX/04eT;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2W()LX/04eT;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 4

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    const-string v3, "Required value was null."

    const/4 v2, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    packed-switch v1, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v1

    check-cast v1, LX/0Cjx;

    iget-object v0, v1, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A0p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Cjx;->A00:LX/00WW;

    iget-object v1, v0, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v1, :cond_4

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :pswitch_1
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v1

    check-cast v1, LX/0Cjx;

    iget-object v0, v1, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A0p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Cjx;->A00:LX/00WW;

    iget-object v1, v0, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v1, :cond_4

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 4

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x8

    const-string v2, "Required value was null."

    const/4 v3, 0x0

    if-eq v1, v0, :cond_7

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc

    if-eq v1, v0, :cond_7

    const/16 v0, 0x27

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    :cond_0
    :goto_0
    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    return-object v3

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v1

    check-cast v1, LX/0Cjx;

    iget-object v0, v1, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A0p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Cjx;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {p1}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0SRB;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v1

    check-cast v1, LX/0Cjx;

    iget-object v0, v1, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A0p()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0Cjx;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v3

    :cond_7
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKO()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0, v0}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    if-eqz p1, :cond_a

    invoke-static {p1, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A08()LX/00WX;
    .locals 4

    iget-object v3, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "This item does not represent an ImpressionItem. Item type: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0en2;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :pswitch_2
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, v1}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    new-instance v1, LX/0Ovv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ovv;->A00:LX/13mz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0SRB;->A0f:Ljava/lang/String;

    iget-object v1, v0, LX/0SRB;->A0t:LX/0mm7;

    iget-object v0, v1, LX/0mm7;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    iput-object v2, v1, LX/0mm7;->A01:Ljava/lang/String;

    return-object v1

    :cond_1
    :pswitch_5
    return-object v2

    :pswitch_6
    new-instance v0, LX/0Ovu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/0R05;

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/0mmV;

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0v:LX/0CAY;

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0w:LX/0mmQ;

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->brandSurveyImpression:LX/0mm9;

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0mn3;

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0mn1;

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/0mn4;

    :goto_0
    check-cast v1, LX/00WX;

    :cond_2
    return-object v1

    :pswitch_13
    new-instance v0, LX/0mn6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v0, LX/0mn5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_10
        :pswitch_11
        :pswitch_6
        :pswitch_6
        :pswitch_12
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_f
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method public final A09()Lcom/instagram/feed/media/Media;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0A()Lcom/instagram/feed/media/ReelCTAIntf;
    .locals 5

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/16 v0, 0xc

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    :cond_0
    return-object v4

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A61:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/feed/media/ReelCTA;

    sget-object v1, LX/0boq;->A00:LX/0kHO;

    invoke-static {v0}, LX/0A77;->A00(Lcom/instagram/feed/media/ReelCTAIntf;)LX/038i;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kHO;->A02(LX/038i;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v2

    :cond_3
    check-cast v4, Lcom/instagram/feed/media/ReelCTA;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A9F()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    sget-object v1, LX/0boq;->A00:LX/0kHO;

    invoke-static {v0}, LX/0A77;->A00(Lcom/instagram/feed/media/ReelCTAIntf;)LX/038i;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kHO;->A02(LX/038i;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v2

    :cond_6
    :goto_0
    check-cast v4, Lcom/instagram/feed/media/ReelCTAIntf;

    return-object v4
.end method

.method public final A0B()LX/0Gpi;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0LyI;->A00(I)LX/0Gpi;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A0C()Lcom/instagram/model/mediatype/MediaType;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final A0D()LX/0qcS;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0F:LX/0qcS;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0E()LX/0CAY;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0v:LX/0CAY;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Share comment to story netego unit is missing comment share model."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0F()LX/0mmQ;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0w:LX/0mmQ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Threads in stories unit netego unit is missing Threads in stories unit model."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0G()Lcom/instagram/reels/prompt/model/PromptStickerModel;
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final A0H()Lcom/instagram/reels/prompt/model/PromptStickerModel;
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DFI()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    return-object v3
.end method

.method public final A0I()LX/00XQ;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00XQ;->A08:LX/00XQ;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1w:LX/00XQ;

    return-object v0
.end method

.method public final A0J()Lcom/instagram/user/model/User;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0h(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final A0K(Lcom/instagram/common/session/UserSession;Z)LX/0jEO;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/16 v0, 0xc

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_1

    const/16 v0, 0x8

    if-eq v2, v0, :cond_2

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, v3}, LX/0SRB;->A0C(Lcom/instagram/common/session/UserSession;ZZ)LX/0jEO;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v1, -0x4a51037f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Vxc;

    invoke-direct {v0, v1}, LX/0Vxc;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0kdh;->A02(LX/0Vxc;)LX/0jEO;

    move-result-object v1

    return-object v1
.end method

.method public final A0L()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/instagram/model/reels/ReelItem;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0M(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;
    .locals 5

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    :cond_0
    return-object v4

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x778a5ba

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v1, -0x778a5ba

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4a6901e

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v4

    return-object v4
.end method

.method public final A0N()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01yD;->A00(LX/06cn;)LX/0027;

    move-result-object v0

    invoke-static {v0}, LX/0LxG;->A01(LX/0027;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0O()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0c:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dPj;->A07:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01yu;->A00(LX/06cn;)LX/0047;

    move-result-object v0

    invoke-static {v0}, LX/0aui;->A00(LX/0047;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public final A0P()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0amc;->A00(Lcom/instagram/feed/media/Media;)LX/0GUH;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0v(LX/0GUH;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A4E:Ljava/lang/String;

    return-object v0
.end method

.method public final A0Q()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0A()Lcom/instagram/feed/media/ReelCTAIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0boq;->A00:LX/0kHO;

    invoke-static {v0}, LX/0A77;->A00(Lcom/instagram/feed/media/ReelCTAIntf;)LX/038i;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kHO;->A02(LX/038i;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0R()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0Ji5;->A00(Lcom/instagram/feed/media/Media;)LX/0B2i;

    move-result-object v0

    invoke-static {v0}, LX/0NbN;->A0F(LX/0B2i;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0S()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A53:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7P()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A53:Ljava/lang/String;

    return-object v0
.end method

.method public final A0T()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0U()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_a

    const/4 v0, 0x5

    if-eq v3, v0, :cond_a

    const/16 v2, 0x17

    const-string v1, ""

    move-object v0, v1

    if-eq v3, v2, :cond_c

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const-string v1, "Reel item isn\'t a netego unit with an action"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/0mn4;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0mn4;->A01:LX/0H7a;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x139eb22c

    goto/16 :goto_1

    :cond_0
    const-string v1, "Native Story Midcard Netego needs to have a GenericNetegoStoriesInfo"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BEo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v1, "Netego\'s SimpleAction will always have button text"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Netego bakeoff units, quality surveys, story creation upsells and ads consent growth need to have a SimpleAction"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0mn3;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0mn3;->A01:LX/0H7e;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x30a1ba04

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Meta Gallery Stories Netego needs to have a MetaGalleryNetegoInfo"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Azd()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v1, "Netego SU unit needs to have an SU object"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iget-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/0R05;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0R05;->A00:LX/0YOx;

    if-eqz v2, :cond_b

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0xb

    if-eq v2, v0, :cond_4

    const/16 v0, 0xc

    if-ne v2, v0, :cond_d

    const v0, 0x7f136deb

    :goto_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const v0, 0x7f134afb

    goto :goto_0

    :cond_5
    const-string v1, "Netego suggested clips unit needs to have a suggested clips object"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/0mmV;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0mmV;->A01:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    invoke-interface {v1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->BVN()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    const-string v1, "Bloks Netego unit needs to have a bloks netego object."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0mmu;->A01:Ljava/lang/String;

    return-object v0

    :cond_7
    const-string v1, "Netego trending prompt unit needs to have a prompts in story object"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0v:LX/0CAY;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0CAY;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->BVs()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    const-string v1, "Share Comment to Story Netego needs to have a CommentShareNetego"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    if-nez v0, :cond_d

    const-string v1, "Threads in stories unit Netego needs to have a ThreadsInStoriesUnitRetention"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0mn1;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0mn1;->A01:LX/0H8D;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x30a1ba04

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "Wearable Stories Unit Netego needs to have a WearableStoriesUnitNetego"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0mm3;->A00:LX/0H7V;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5e65f196

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, ""

    return-object v0

    :pswitch_b
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0w:LX/0mmQ;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/0mmQ;->A01:LX/0H7o;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x30a1ba04

    :goto_1
    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_d

    :cond_b
    return-object v0

    :cond_c
    :pswitch_c
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0a:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0G1I;->A01:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_d
    :pswitch_d
    return-object v1

    :cond_e
    const-string v1, "Threads in stories unit Netego needs to have a ThreadsInStoriesUnitNetego"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string v1, "Netego ad4ad unit needs to have an Ad4ad object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_b
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_0
        :pswitch_c
        :pswitch_1
        :pswitch_d
    .end packed-switch
.end method

.method public final A0V()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0Ji6;->A00(Lcom/instagram/feed/media/Media;)LX/0Btx;

    move-result-object v0

    invoke-static {v0}, LX/0NbN;->A0H(LX/0Btx;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0W()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v3

    const/4 v5, 0x0

    instance-of v0, v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0Ufl;

    const-string v2, "itas-android"

    const v1, 0x6c8dabc8

    if-eqz v0, :cond_0

    invoke-interface {v3, v1, v2}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    :goto_0
    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x486a450f

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x784d51bb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0H5b;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    instance-of v0, v3, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v3}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v3, v0

    :cond_1
    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v2, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/04yQ;

    sget-object v1, LX/013A;->A0G:LX/013A;

    sget-object v0, LX/013A;->A06:LX/013A;

    filled-new-array {v1, v0}, [LX/013A;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x122f9a9e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x616c2d35

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aXt;->A00(Ljava/lang/String;)LX/013A;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x122f9a9e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    return-object v0

    :cond_8
    move-object v0, v6

    goto :goto_2

    :cond_9
    move-object v4, v6

    goto :goto_3
.end method

.method public final A0X()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mn9;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0F34;

    invoke-direct {v0, v1}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Z()Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8o()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AIv(Ljava/util/List;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final A0a()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A14(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A63:Ljava/util/List;

    return-object v0
.end method

.method public final A0b()Z
    .locals 3

    iget-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    const v1, 0x687962ce

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x585e7fe3

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0c()Z
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v1, 0x3c4836c5

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const v0, -0x59a1b6fd

    invoke-static {v2, v0, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method public final A0d()Z
    .locals 4

    sget-object v0, LX/00hL;->A0m:LX/00hL;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final A0e()Z
    .locals 4

    sget-object v0, LX/00hL;->A0m:LX/00hL;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method public final A0f()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01yH;->A00(LX/06cn;)LX/002U;

    move-result-object v0

    invoke-static {v0}, LX/0asw;->A00(LX/002U;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A0g()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0h()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0Q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0i()Z
    .locals 3

    sget-object v0, LX/0SQw;->A00:LX/08zm;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x8b

    invoke-static {v1, v0}, LX/0994;->A0s(LX/06cn;I)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SRB;->A0L:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v1, -0x1

    :goto_0
    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0
.end method

.method public final A0j()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A61:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    invoke-static {v0}, LX/0A79;->A00(Lcom/instagram/feed/media/ReelCTAIntf;)LX/0H2X;

    move-result-object v0

    invoke-static {v0}, LX/0kHO;->A00(LX/0H2X;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0SQV;->A00:LX/08zk;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x8b

    new-instance v1, LX/0otM;

    invoke-direct {v1, v0}, LX/0otM;-><init>(I)V

    const v0, 0x63b4f230

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    xor-int/lit8 v0, v3, 0x1

    return v0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0k()Z
    .locals 9

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v5, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    if-eq v1, v6, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v1, -0x1bf8f30f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x65f827c6

    invoke-interface {v7, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0H7F;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6234fb9

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0H7C;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const v0, -0x28c4e617

    invoke-interface {v7, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0H70;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    return v6

    :cond_8
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A61:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTA;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A0D:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v5, 0x1

    :cond_a
    xor-int/lit8 v6, v5, 0x1

    return v6
.end method

.method public final A0l()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v3, v1, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    if-eq v3, v2, :cond_3

    const/16 v0, 0xc

    if-eq v3, v0, :cond_3

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A53:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A1P(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A1P(Lcom/instagram/feed/media/Media;)Z

    move-result v2

    return v2
.end method

.method public final A0m()Z
    .locals 5

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v1, -0x252d2b3f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x65f827c6

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0H6a;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3c75594a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0n()Z
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v1, 0x6686abe8

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xde

    invoke-static {v1, v0}, LX/0NbT;->A0i(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0o()Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A9M()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03rP;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x573d7533

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0HSE;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0lBs;->A0T(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A0p()Z
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v1, -0x6daa313c

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x57c13374

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A0q()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A9S()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0gvk;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0I:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/instagram/reels/interactive/Interactive;->A0I:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->CDW()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->CGg()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0r()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0s()Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A09()LX/0YV0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A09()LX/0YV0;

    move-result-object v1

    sget-object v0, LX/0YV0;->A0L:LX/0YV0;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0t()Z
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v2

    check-cast v2, LX/0Cjx;

    iget-object v1, v2, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v1}, LX/00WW;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0VNo;->A01(LX/0muf;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A1C()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/00WW;->A53:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v2, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A1C()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/00WW;->A53:Ljava/lang/String;

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, v1, LX/00WW;->A4i:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A0u()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0v()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0w()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/01yN;->A00(LX/06cn;)LX/0035;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A18(LX/0035;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0x()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A0m()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0y()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0z()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0a:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0b:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0c:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0d:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A10()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0arJ;->A00(LX/06cn;)LX/0F8G;

    move-result-object v0

    invoke-static {v0}, LX/0atj;->A00(LX/0F8G;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A11()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08lB;->A00(LX/06cn;)LX/02CH;

    move-result-object v0

    invoke-static {v0}, LX/0ats;->A00(LX/02CH;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A12()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0X:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A13()Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A09()LX/0YV0;

    move-result-object v1

    sget-object v0, LX/0YV0;->A06:LX/0YV0;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A14()Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A09()LX/0YV0;

    move-result-object v1

    sget-object v0, LX/0YV0;->A07:LX/0YV0;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A15()Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A09()LX/0YV0;

    move-result-object v1

    sget-object v0, LX/0YV0;->A08:LX/0YV0;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A16()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A04()LX/04dE;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A17()Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A09()LX/0YV0;

    move-result-object v1

    sget-object v0, LX/0YV0;->A0A:LX/0YV0;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A18()Z
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/model/reels/ReelItem;->A0o:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_5

    instance-of v0, v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0Ufl;

    const-string v2, "itas-android"

    const v1, -0x2c97ac70

    if-eqz v0, :cond_1

    invoke-interface {v3, v1, v2}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, 0xe2c9580

    invoke-interface {v3, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, v4, v2}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x1e51d36

    invoke-interface {v3, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_0
    return v5

    :cond_1
    instance-of v0, v3, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v3}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v3, v0

    :cond_2
    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v2, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/4 v5, 0x0

    return v5
.end method

.method public final A19()Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A09()LX/0YV0;

    move-result-object v1

    sget-object v0, LX/0YV0;->A0B:LX/0YV0;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1A()Z
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A50()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A1B()Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A09()LX/0YV0;

    move-result-object v1

    sget-object v0, LX/0YV0;->A0C:LX/0YV0;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1C()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1D()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKY()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1E()Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A09()LX/0YV0;

    move-result-object v1

    sget-object v0, LX/0YV0;->A0F:LX/0YV0;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1F()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1J()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1H()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1G()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1G()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1H()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1I()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1J()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1K()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1L()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1M()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1N()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1J()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/0mmV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mmV;->A01:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->Dtd()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1H()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1G()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final A1O()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1P()Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A09()LX/0YV0;

    move-result-object v1

    sget-object v0, LX/0YV0;->A0G:LX/0YV0;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1Q()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0F:LX/0qcS;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1R()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0F:LX/0qcS;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1S()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A54()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1T()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKb()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1U()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKc()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1V()Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1W()Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A09()LX/0YV0;

    move-result-object v1

    sget-object v0, LX/0YV0;->A0K:LX/0YV0;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1X()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A6N()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0E:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_0

    return v1
.end method

.method public final A1Y()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1G()LX/04dK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04dK;->E5w()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1Z()Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A04()LX/04dE;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04dE;->D4s()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A1a()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget-object v1, v0, LX/00WW;->A1w:LX/00XQ;

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/08lI;->A00(LX/06cn;)LX/02D6;

    move-result-object v0

    invoke-static {v0}, LX/0Jf6;->A00(LX/02D6;)Z

    move-result v2

    return v2
.end method

.method public final A1b()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1c()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0W:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1d()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0JdD;->A00(LX/06cn;)LX/06S8;

    move-result-object v0

    invoke-static {v0}, LX/0auV;->A00(LX/06S8;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1e()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A1C()Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    return v0

    :pswitch_3
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final A1f(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Z:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102f900030b89L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A1g(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Z:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102f900030b89L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1h(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8105eb00061cdaL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0O:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0R:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0S:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0U:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0V:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0W:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0X:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0a:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0b:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0c:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0d:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0f:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0g:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final A1i(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    iget-object v5, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-ne v5, v0, :cond_2

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81080200002c3aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0SRB;->A09:LX/0PHr;

    if-nez v1, :cond_0

    sget-object v1, LX/0PHr;->A0C:LX/0PHr;

    :cond_0
    sget-object v0, LX/0PHr;->A07:LX/0PHr;

    if-eq v1, v0, :cond_1

    invoke-virtual {v1}, LX/0PHr;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    return v4

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v4

    return v4

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_4

    return v4

    :cond_4
    return v2
.end method

.method public final A1j(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    sget-object v1, LX/02jg;->A00:LX/02jg;

    invoke-static {v2}, LX/0M1z;->A00(Lcom/instagram/feed/media/Media;)LX/03z5;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xb193792

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x90b8635

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method public final B5W()F
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v0

    return v0
.end method

.method public final CKR()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final CKY(LX/0Ugj;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cqi(LX/00hL;)Ljava/util/List;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;LX/00hL;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A63:Ljava/util/List;

    invoke-static {p1, v0}, LX/09xB;->A01(LX/00hL;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A08()LX/00WX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/00WX;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DXP()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final DcY()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0x:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s_%s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0x:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final Dyr()Z
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A08()LX/00WX;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00WX;->Dyr()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final E1B()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E2n()Z
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A08()LX/00WX;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00WX;->E2n()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final E6w()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0u()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
