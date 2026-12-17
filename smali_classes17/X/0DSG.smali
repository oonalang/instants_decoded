.class public final LX/0DSG;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/13zv;LX/0XJI;LX/0qMd;Ljava/lang/Integer;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0xc

    .line 1080695111
    iput v0, p0, LX/0DSG;->$t:I

    .line 1080695112
    iput p6, p0, LX/0DSG;->A00:I

    iput-object p3, p0, LX/0DSG;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0DSG;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0DSG;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0DSG;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0DSG;->$t:I

    iput-object p1, p0, LX/0DSG;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0DSG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0DSG;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0DSG;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p5, p0, LX/0DSG;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0DSG;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0DSG;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0DSG;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1349130575
    iput p5, p0, LX/0DSG;->$t:I

    .line 1349130576
    iput-object p1, p0, LX/0DSG;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0DSG;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0DSG;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p6, p0, LX/0DSG;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0DSG;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p4, p0, LX/0DSG;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0DSG;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0DSG;->A04:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    check-cast v1, LX/0DSG;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0DSG;->A00:I

    const/4 v9, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_8

    iget-object v8, v1, LX/0DSG;->A03:Ljava/lang/Object;

    check-cast v8, LX/0ZEt;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    instance-of v0, v7, LX/0ZEu;

    iget-object v3, v1, LX/0DSG;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dGq;

    if-nez v0, :cond_2

    sget-object v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0V:LX/0ZEt;

    iput-object v0, v3, LX/0dGq;->A04:LX/0ZEt;

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :cond_2
    if-nez v8, :cond_4

    iget-object v0, v3, LX/0dGq;->A06:LX/0mMT;

    iget-object v0, v0, LX/0mMT;->A01:LX/0VMf;

    invoke-static {v0}, LX/0C34;->A0L(LX/04yQ;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x5d50723d

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v18

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v12, v9

    if-nez v0, :cond_3

    move-object v12, v2

    :cond_3
    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    const/16 v19, 0x0

    new-instance v8, LX/0ZEt;

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 p0, v19

    move/from16 p1, v19

    invoke-direct/range {v8 .. v21}, LX/0ZEt;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    :cond_4
    :goto_2
    iput-object v8, v3, LX/0dGq;->A04:LX/0ZEt;

    iget-object v0, v1, LX/0DSG;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v3, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D(LX/0dGq;Lcom/instagram/commercepage/fragment/CommercePageViewModel;)V

    goto :goto_1

    :cond_5
    sget-object v8, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0V:LX/0ZEt;

    goto :goto_2

    :cond_6
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v1, LX/0DSG;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v2, v1, LX/0DSG;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v14, v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0fEp;->A00(Lcom/instagram/feed/media/Media;)LX/0VM6;

    move-result-object v13

    iget-object v11, v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03:LX/0bGd;

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0J:Ljava/lang/String;

    iget-object v12, v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A04:LX/0mLJ;

    if-nez v2, :cond_7

    iget-object v2, v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0H:Ljava/lang/Long;

    :cond_7
    const/16 p1, 0x0

    new-instance v10, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 p0, v9

    invoke-direct/range {v10 .. v21}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;-><init>(LX/0bGd;LX/0mLJ;LX/0VM6;Lcom/instagram/common/session/UserSession;LX/0WTo;LX/0nOo;LX/0nB4;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iput v6, v1, LX/0DSG;->A00:I

    invoke-virtual {v10, v1}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09(LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_9

    goto :goto_4

    :cond_8
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/0ZEt;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v7, v9

    :goto_3
    iget-object v3, v1, LX/0DSG;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v2, v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A09:LX/0dGq;

    iget-object v0, v1, LX/0DSG;->A02:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    iget-object v3, v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0N:LX/07qf;

    const/16 v2, 0x11

    new-instance v0, LX/0RtF;

    invoke-direct {v0, v2, v9}, LX/0RtF;-><init>(ILX/07nn;)V

    iput-object v7, v1, LX/0DSG;->A03:Ljava/lang/Object;

    iput v5, v1, LX/0DSG;->A00:I

    invoke-static {v1, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1

    move-object v8, v7

    move-object v7, v0

    goto/16 :goto_0

    :goto_4
    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/0DSG;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0DSG;->A00:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0G2d;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0DSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, p0, LX/0DSG;->A04:Ljava/lang/Object;

    check-cast v7, LX/0nm6;

    iget-object v8, v7, LX/0nm6;->A04:LX/0nk5;

    iget-object v2, v8, LX/0nk5;->A09:LX/00Az;

    iget-object v9, p0, LX/0DSG;->A02:Ljava/lang/Object;

    check-cast v9, LX/0pUH;

    iget-wide v0, v9, LX/0pUH;->A00:J

    invoke-virtual {v2, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11xg;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/11xg;->DKw()LX/0C7Y;

    move-result-object v1

    iget-object v0, p0, LX/0DSG;->A03:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    check-cast v2, LX/0njS;

    iget-object v0, v2, LX/0njS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C2u;

    if-eqz p0, :cond_1

    iget-wide v5, p1, LX/0G2d;->A00:J

    invoke-static {v5, v6}, LX/0211;->A0K(J)I

    move-result v10

    invoke-static {p0, v10}, LX/0ee6;->A00(LX/0C2u;I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, v9, LX/0pUH;->A00:J

    new-instance v3, LX/0Ulu;

    invoke-direct {v3, v2, v10, v0, v1}, LX/0Ulu;-><init>(Ljava/lang/Integer;IJ)V

    invoke-static {v5, v6}, LX/0G2d;->A00(J)I

    move-result v2

    invoke-static {p0, v2}, LX/0ee6;->A00(LX/0C2u;I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v5, v9, LX/0pUH;->A00:J

    new-instance v1, LX/0Ulu;

    invoke-direct {v1, v0, v2, v5, v6}, LX/0Ulu;-><init>(Ljava/lang/Integer;IJ)V

    const/4 v0, 0x0

    new-instance v2, LX/0k7M;

    invoke-direct {v2, v3, v1, v0}, LX/0k7M;-><init>(LX/0Ulu;LX/0Ulu;Z)V

    invoke-static {}, LX/0C23;->A0E()LX/00Az;

    move-result-object v1

    invoke-virtual {v1, v5, v6, v2}, LX/00Az;->A0A(JLjava/lang/Object;)V

    iget-object v0, v8, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0nm6;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v7, LX/0nm6;->A03:LX/12zC;

    :cond_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DSG;->A04:Ljava/lang/Object;

    check-cast v0, LX/0nm6;

    iget-object v3, v0, LX/0nm6;->A02:LX/110z;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0DSG;->A03:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0DSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2d;

    iget-wide v0, v0, LX/0G2d;->A00:J

    iput v5, p0, LX/0DSG;->A00:I

    invoke-interface {v3, v2, p0, v0, v1}, LX/110z;->GbZ(Ljava/lang/CharSequence;LX/07nn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p0, LX/0DSG;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v1, p0, LX/0DSG;->A00:I

    iget-object v4, p0, LX/0DSG;->A04:Ljava/lang/Object;

    check-cast v4, LX/0qMd;

    iget v0, v4, LX/0qMd;->A00:I

    if-ne v1, v0, :cond_c

    iget-object v3, p0, LX/0DSG;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-ne v3, v2, :cond_0

    iget-object v6, v4, LX/0qMd;->A02:LX/0LLE;

    iget-object v1, p0, LX/0DSG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XJI;

    iget-boolean v0, v1, LX/0XJI;->A04:Z

    if-eqz v0, :cond_a

    sget-object v9, LX/0b9x;->A07:LX/0b9x;

    :goto_0
    if-eqz v0, :cond_9

    sget-object v8, LX/0DHK;->A0M:LX/0DHK;

    :goto_1
    if-eqz v0, :cond_8

    sget-object v7, LX/0DHP;->A0f:LX/0DHP;

    :goto_2
    sget-object v5, LX/0DHQ;->A0Y:LX/0DHQ;

    if-eqz v0, :cond_6

    const-string v1, "media_type"

    const-string v0, "audio"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v13

    :goto_4
    sget-object v10, LX/0009;->A07:Ljava/lang/Integer;

    move-object v12, v11

    invoke-static/range {v5 .. v13}, LX/0LLE;->A00(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v6, v4, LX/0qMd;->A0B:LX/07qf;

    iget-object v7, p0, LX/0DSG;->A01:Ljava/lang/Object;

    check-cast v7, LX/13zv;

    :cond_1
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0XSj;

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    move-object v0, v7

    check-cast v0, LX/0pyv;

    iget-boolean v0, v0, LX/0pyv;->A02:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    move-object v0, v11

    goto :goto_6

    :cond_6
    iget-object v1, v1, LX/0XJI;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "audio_type"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v13, v11

    goto :goto_4

    :cond_8
    sget-object v7, LX/0DHP;->A0d:LX/0DHP;

    goto :goto_2

    :cond_9
    sget-object v8, LX/0DHK;->A0N:LX/0DHK;

    goto :goto_1

    :cond_a
    sget-object v9, LX/0b9x;->A04:LX/0b9x;

    goto :goto_0

    :cond_b
    move-object v0, v2

    :goto_5
    invoke-static {v4, v0}, LX/0XSj;->A01(LX/0XSj;Ljava/lang/Integer;)LX/0XSj;

    move-result-object v0

    :goto_6
    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p0

    check-cast v10, LX/0DSG;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0DSG;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v10, LX/0DSG;->A04:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v10, LX/0DSG;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v4}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v10, LX/0DSG;->A01:Ljava/lang/Object;

    check-cast v3, LX/11xu;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput v1, v10, LX/0DSG;->A00:I

    invoke-virtual {v4, v3, v10}, Landroidx/compose/animation/core/SeekableTransitionState;->A0C(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    iget-object v8, v10, LX/0DSG;->A02:Ljava/lang/Object;

    check-cast v8, LX/0L9S;

    iget-object v0, v8, LX/0L9S;->A0A:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v1

    iget-object v0, v8, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0232;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v4}, Landroidx/compose/animation/core/SeekableTransitionState;->A0B()F

    move-result v0

    sub-float/2addr v9, v0

    :goto_1
    long-to-float v0, v1

    mul-float/2addr v9, v0

    float-to-int v0, v9

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4}, Landroidx/compose/animation/core/SeekableTransitionState;->A0B()F

    move-result v12

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v9

    new-instance v11, LX/0Ne5;

    invoke-direct {v11, v4, v3, v5, p0}, LX/0Ne5;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/11xu;LX/07mo;F)V

    iput v7, v10, LX/0DSG;->A00:I

    const/4 p1, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v4}, Landroidx/compose/animation/core/SeekableTransitionState;->A0B()F

    move-result v9

    goto :goto_1
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0DSG;

    iget-object v1, p0, LX/0DSG;->A02:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0DSG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0DSG;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0254;->A1V(LX/07mo;)V

    iget-object v2, p0, LX/0DSG;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iget-object v1, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0J:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    iget-object v0, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0A:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-incoming-"

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_2
    iget-object v1, p0, LX/0DSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DSG;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0DSG;->A03:Ljava/lang/Object;

    iput v4, p0, LX/0DSG;->A00:I

    invoke-interface {v1, v2, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1

    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0DSG;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    invoke-static {v0, v2}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A04(Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/io/File;)V

    return-object p1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0DSG;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    invoke-static {v0, v2}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A04(Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/io/File;)V

    throw v1

    :cond_2
    invoke-static {}, LX/0dVL;->A00()LX/0dVL;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0dVL;->A00()LX/0dVL;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0DSG;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0DSG;->A00:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0DSG;->A04:Ljava/lang/Object;

    if-eq v1, v6, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    check-cast v2, LX/0c5M;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0DSG;->A04:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    invoke-interface {v2}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v1

    iget-object v0, p0, LX/0DSG;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/0c5M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0c5M;->A01:LX/17zb;

    iput-object v0, v2, LX/0c5M;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0DSG;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c5M;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0c5M;->A01:LX/17zb;

    if-eqz v0, :cond_2

    iput-object v2, p0, LX/0DSG;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0DSG;->A00:I

    invoke-static {p0, v0}, LX/05yp;->A00(LX/07nn;LX/17zb;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_2
    :goto_0
    :try_start_1
    iget-object v1, p0, LX/0DSG;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v2, LX/0c5M;->A00:Ljava/lang/Object;

    iput-object v2, p0, LX/0DSG;->A04:Ljava/lang/Object;

    iput v4, p0, LX/0DSG;->A00:I

    invoke-interface {v1, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0DSG;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v3, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-object p1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0DSG;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v3, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    throw v1
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0DSG;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0DSG;->A00:I

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v6, p0, LX/0DSG;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p0, LX/0DSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "message:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0DSG;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    const/16 v1, 0x130

    new-instance v0, LX/0ofI;

    invoke-direct {v0, v2, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    iput v7, p0, LX/0DSG;->A00:I

    invoke-static {v6, v3, p0, v0, v5}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A01(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0DSG;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0DSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0DSG;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0DSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_3
    throw v3
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0DSG;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0DSG;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    iget-object v2, p0, LX/0DSG;->A04:Ljava/lang/Object;

    check-cast v2, LX/05yk;

    if-eq v1, v3, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iput-object v2, p0, LX/0DSG;->A04:Ljava/lang/Object;

    iput v3, p0, LX/0DSG;->A00:I

    invoke-virtual {v2, p0}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/05yk;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0DSG;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iput-object v2, p0, LX/0DSG;->A04:Ljava/lang/Object;

    iput v4, p0, LX/0DSG;->A00:I

    invoke-virtual {v0, p0, v1}, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A03(LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R1R;

    sget-object v0, LX/0R38;->A03:LX/0R38;

    iput v2, p0, LX/0DSG;->A00:I

    invoke-static {v0, v1, p0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A01(LX/0R38;LX/0R1R;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0DSG;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lw;

    invoke-interface {v0}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v2

    goto :goto_0

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p0

    check-cast v10, LX/0DSG;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0DSG;->A00:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v10, LX/0DSG;->A04:Ljava/lang/Object;

    iget-object v5, v10, LX/0DSG;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v5}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v10, LX/0DSG;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput v1, v10, LX/0DSG;->A00:I

    invoke-virtual {v5, v4, v10}, Landroidx/compose/animation/core/SeekableTransitionState;->A0C(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    iget-object v0, v10, LX/0DSG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0L9S;

    iget-object v0, v0, LX/0L9S;->A0A:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v2

    invoke-virtual {v5}, Landroidx/compose/animation/core/SeekableTransitionState;->A0B()F

    move-result v12

    invoke-virtual {v5}, Landroidx/compose/animation/core/SeekableTransitionState;->A0B()F

    move-result v1

    long-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/4 v1, 0x0

    sget-object v0, LX/0M74;->A01:LX/0425;

    new-instance v9, LX/0K9S;

    invoke-direct {v9, v0, v2, v1}, LX/0K9S;-><init>(LX/0425;II)V

    new-instance v11, LX/0qVa;

    invoke-direct {v11, v1, v5, v4, v6}, LX/0qVa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v10, LX/0DSG;->A00:I

    const/4 p0, 0x0

    move p1, p0

    invoke-static/range {v9 .. v14}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0DSG;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0DSG;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0DSG;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0DSG;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0DSG;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0DSG;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v9, 0x3

    new-instance v3, LX/0E22;

    invoke-direct/range {v3 .. v9}, LX/0E22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput v0, p0, LX/0DSG;->A00:I

    invoke-static {p0, v3}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v1, p0, LX/0DSG;->$t:I

    move-object v9, p2

    packed-switch v1, :pswitch_data_0

    iget-object v5, p0, LX/0DSG;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0DSG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0DSG;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0DSG;->A04:Ljava/lang/Object;

    const/16 v10, 0xd

    :goto_0
    new-instance v4, LX/0DSG;

    invoke-direct/range {v4 .. v10}, LX/0DSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v4

    :pswitch_0
    iget-object v6, p0, LX/0DSG;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0DSG;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0DSG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0DSG;->A02:Ljava/lang/Object;

    const/4 v10, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v8, p0, LX/0DSG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0DSG;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0DSG;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0DSG;->A03:Ljava/lang/Object;

    const/4 v10, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0DSG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0DSG;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v4, LX/0DSG;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0DSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3

    :pswitch_3
    iget-object v1, p0, LX/0DSG;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0DSG;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_1
    new-instance v4, LX/0DSG;

    invoke-direct {v4, v1, p2, v0}, LX/0DSG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v4, LX/0DSG;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_5
    iget-object v10, p0, LX/0DSG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0DSG;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0DSG;->A02:Ljava/lang/Object;

    const/4 v11, 0x3

    new-instance v4, LX/0DSG;

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, LX/0DSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput-object p1, v4, LX/0DSG;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_6
    iget-object v6, p0, LX/0DSG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0DSG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0DSG;->A02:Ljava/lang/Object;

    const/4 v10, 0x5

    goto :goto_2

    :pswitch_7
    iget-object v6, p0, LX/0DSG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0DSG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0DSG;->A02:Ljava/lang/Object;

    const/4 v10, 0x7

    goto :goto_2

    :pswitch_8
    iget-object v6, p0, LX/0DSG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0DSG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0DSG;->A02:Ljava/lang/Object;

    const/16 v10, 0x8

    :goto_2
    new-instance v4, LX/0DSG;

    move-object v5, v4

    move-object v8, v1

    invoke-direct/range {v5 .. v10}, LX/0DSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v4, LX/0DSG;->A04:Ljava/lang/Object;

    return-object v4

    :pswitch_9
    iget-object v1, p0, LX/0DSG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0DSG;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0DSG;->A03:Ljava/lang/Object;

    const/16 v10, 0x9

    new-instance v4, LX/0DSG;

    move-object v5, v4

    move-object v8, v1

    invoke-direct/range {v5 .. v10}, LX/0DSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v4

    :pswitch_a
    iget-object v7, p0, LX/0DSG;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0DSG;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0DSG;->A02:Ljava/lang/Object;

    const/16 v11, 0xa

    new-instance v4, LX/0DSG;

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, LX/0DSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_b
    iget-object v2, p0, LX/0DSG;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0DSG;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v4, LX/0DSG;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0DSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_3
    iput-object p1, v4, LX/0DSG;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_c
    iget v10, p0, LX/0DSG;->A00:I

    iget-object v7, p0, LX/0DSG;->A04:Ljava/lang/Object;

    check-cast v7, LX/0qMd;

    iget-object v8, p0, LX/0DSG;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v6, p0, LX/0DSG;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XJI;

    iget-object v5, p0, LX/0DSG;->A01:Ljava/lang/Object;

    check-cast v5, LX/13zv;

    new-instance v4, LX/0DSG;

    invoke-direct/range {v4 .. v10}, LX/0DSG;-><init>(LX/13zv;LX/0XJI;LX/0qMd;Ljava/lang/Integer;LX/07nn;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p2

    iget v1, p0, LX/0DSG;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    check-cast v8, LX/07nn;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, v8}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v3

    check-cast v3, LX/0DSG;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0DSG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v7, p0, LX/0DSG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0DSG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0DSG;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0DSG;->A03:Ljava/lang/Object;

    const/4 v9, 0x6

    new-instance v3, LX/0DSG;

    invoke-direct/range {v3 .. v9}, LX/0DSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    check-cast v8, LX/07nn;

    iget-object v1, p0, LX/0DSG;->A04:Ljava/lang/Object;

    new-instance v3, LX/0DSG;

    invoke-direct {v3, v1, v8, v0}, LX/0DSG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0DSG;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast v8, LX/07nn;

    iget-object v2, p0, LX/0DSG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0DSG;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0DSG;

    invoke-direct {v3, v1, v2, v8, v0}, LX/0DSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0DSG;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0DSG;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LX/0DSG;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    return-object v4

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0DSG;->A00:I

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    iget-object v3, p0, LX/0DSG;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    if-eq v1, v0, :cond_5

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v6, p0, LX/0DSG;->A02:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v3, p0, LX/0DSG;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    goto/16 :goto_3

    :cond_2
    iget-object v6, p0, LX/0DSG;->A02:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v3, p0, LX/0DSG;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v5, p0, LX/0DSG;->A03:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v6, p0, LX/0DSG;->A02:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v3, p0, LX/0DSG;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0DSG;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    :goto_0
    invoke-static {v3}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0DSG;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:LX/06lu;

    if-eqz v1, :cond_a

    iput-object v3, p0, LX/0DSG;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0DSG;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/0DSG;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LX/0DSG;->A00:I

    invoke-interface {v1, p0}, LX/06lw;->Fot(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_0

    move-object v6, v5

    :goto_1
    iput-object p1, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v5, v6, LX/06lq;->A00:Ljava/lang/Object;

    instance-of v0, v5, LX/0J29;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0DSG;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureNode;

    check-cast v5, LX/0J29;

    iput-object v3, p0, LX/0DSG;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0DSG;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0DSG;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/0DSG;->A00:I

    invoke-static {v5, v1, p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A00(LX/0J29;Landroidx/compose/foundation/gestures/DragGestureNode;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_7
    :goto_2
    :try_start_1
    iget-object v5, p0, LX/0DSG;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/DragGestureNode;

    const/4 v0, 0x0

    new-instance v1, LX/0DSG;

    invoke-direct {v1, v5, v6, v2, v0}, LX/0DSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, p0, LX/0DSG;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0DSG;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, LX/0DSG;->A00:I

    invoke-virtual {v5, p0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0S(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto/16 :goto_a

    :goto_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v5, v6, LX/06lq;->A00:Ljava/lang/Object;

    instance-of v0, v5, LX/0J2D;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0DSG;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureNode;

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.gestures.DragEvent.DragStopped"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0J2D;

    iput-object v3, p0, LX/0DSG;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0DSG;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, LX/0DSG;->A00:I

    invoke-static {v5, v1, p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A01(LX/0J2D;Landroidx/compose/foundation/gestures/DragGestureNode;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto/16 :goto_b

    :cond_9
    instance-of v0, v5, LX/0J2R;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0DSG;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureNode;

    iput-object v3, p0, LX/0DSG;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0DSG;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/0DSG;->A00:I

    invoke-static {v1, p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A02(Landroidx/compose/foundation/gestures/DragGestureNode;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto/16 :goto_c
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v1, p0, LX/0DSG;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureNode;

    iput-object v3, p0, LX/0DSG;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0DSG;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, LX/0DSG;->A00:I

    invoke-static {v1, p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A02(Landroidx/compose/foundation/gestures/DragGestureNode;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_a
    move-object v6, v5

    move-object p1, v2

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p0, p1}, LX/0DSG;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2
    invoke-static {p0, p1}, LX/0DSG;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_3
    invoke-static {p0, p1}, LX/0DSG;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_4
    invoke-static {p0, p1}, LX/0DSG;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_5
    invoke-static {p0, p1}, LX/0DSG;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_6
    invoke-static {p0, p1}, LX/0DSG;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_7
    invoke-static {p0, p1}, LX/0DSG;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_8
    invoke-static {p0, p1}, LX/0DSG;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_9
    invoke-static {p0, p1}, LX/0DSG;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0DSG;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    iget-object v3, p0, LX/0DSG;->A03:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v0, p0, LX/0DSG;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iput-object p1, v3, LX/06lq;->A00:Ljava/lang/Object;

    :goto_4
    iget-object v3, p0, LX/0DSG;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, v3, LX/06lq;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/0J2D;

    if-nez v1, :cond_16

    instance-of v1, v2, LX/0J2R;

    if-nez v1, :cond_16

    instance-of v1, v2, LX/0J2I;

    const/4 p1, 0x0

    if-eqz v1, :cond_c

    if-eqz v2, :cond_c

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, p0, LX/0DSG;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v1, v1, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:LX/06lu;

    if-eqz v1, :cond_b

    iput-object v0, p0, LX/0DSG;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0DSG;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0DSG;->A00:I

    invoke-interface {v1, p0}, LX/06lw;->Fot(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_b

    return-object v4

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DSG;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0DSG;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_f

    if-eq v1, v6, :cond_e

    iget-object v1, p0, LX/0DSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    goto :goto_5

    :cond_e
    iget-object v3, p0, LX/0DSG;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v2, p0, LX/0DSG;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;

    iget-object v1, p0, LX/0DSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    goto :goto_7

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    goto :goto_6

    :goto_5
    :try_start_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    :goto_6
    invoke-interface {v1}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A07(LX/11zG;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p0, LX/0DSG;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;

    if-eqz v0, :cond_12

    :try_start_3
    iget-object v3, v2, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A03:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v2, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A01:LX/06lu;

    iput-object v1, p0, LX/0DSG;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0DSG;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0DSG;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0DSG;->A00:I

    invoke-interface {v0, p0}, LX/06lw;->Fot(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_11

    goto :goto_8

    :goto_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, LX/0J3b;

    iput-object v1, p0, LX/0DSG;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0DSG;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/0DSG;->A03:Ljava/lang/Object;

    iput v7, p0, LX/0DSG;->A00:I

    invoke-static {v3, p1, v2, p0}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A02(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0J3b;Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    goto :goto_9

    :goto_8
    return-object v4

    :goto_9
    return-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_12
    iput-object v5, v2, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A00:LX/17zb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0DSG;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;

    iput-object v5, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A00:LX/17zb;

    throw v2

    :pswitch_c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0DSG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    :try_start_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M7W;

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/0DSG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0P22;

    iget-object v0, v0, LX/0P22;->A0N:LX/11zG;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v1, LX/0M7W;->A00:LX/07mo;

    :cond_14
    :try_start_5
    iget-object v0, p0, LX/0DSG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0P22;

    iput v2, p0, LX/0DSG;->A00:I

    invoke-virtual {v0, p0}, LX/0P22;->A0R(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/0DSG;->A04:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/0DSG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RsT;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    throw v2

    :goto_a
    return-object v4

    :goto_b
    return-object v4

    :goto_c
    return-object v4

    :cond_15
    :goto_d
    iget-object v0, p0, LX/0DSG;->A04:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/0DSG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RsT;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_16
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_1
        :pswitch_8
        :pswitch_4
        :pswitch_c
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_9
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method
