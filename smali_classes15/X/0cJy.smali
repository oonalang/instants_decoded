.class public final LX/0cJy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0XMg;

.field public A02:LX/0TFH;

.field public A03:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A04:LX/0poJ;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Wot;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0cJy;)V
    .locals 13

    iget v0, p0, LX/0cJy;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0cJy;->A00:I

    iget-object v0, p0, LX/0cJy;->A04:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v3

    iget-object v7, p0, LX/0cJy;->A01:LX/0XMg;

    iget v4, p0, LX/0cJy;->A00:I

    if-eqz v3, :cond_11

    sget-object v0, LX/0G3q;->A00:LX/05mM;

    invoke-static {v3, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1e

    new-instance v1, LX/10Yu;

    invoke-direct {v1, v0}, LX/10Yu;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/01Z1;->A08(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_0
    const/4 v2, 0x1

    invoke-virtual {v3}, LX/0R12;->A0u()Z

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v3}, LX/0R12;->A13()Z

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v3}, LX/0R12;->A0n()Z

    move-result v0

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, v3, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_11

    iget-boolean v0, v3, LX/0R12;->A12:Z

    if-nez v0, :cond_11

    if-nez v2, :cond_11

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v6, v7, LX/0XMg;->A00:LX/0TFH;

    iget-object v1, v6, LX/0TFH;->A00:LX/0Bay;

    sget-object v0, LX/0TFH;->A01:[LX/1Lzn;

    invoke-static {v6, v1, v0, v5}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    sub-long v10, v2, v0

    iget-object v6, v7, LX/0XMg;->A01:LX/0WLe;

    iget-object v0, v6, LX/0WLe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x82153b0003228fL

    invoke-static {v8, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v8

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v8, v0

    cmp-long v0, v10, v8

    if-gez v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    new-instance v4, LX/0H7A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0H7A;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/14bz;

    instance-of v0, v4, LX/0H6w;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0cJy;->A06:LX/0Wot;

    move-object v1, v4

    check-cast v1, LX/0H6w;

    iget-object v0, v1, LX/0H6w;->A01:LX/05q9;

    iget-object v11, v0, LX/05q9;->A03:Ljava/lang/String;

    iget-wide v1, v1, LX/0H6w;->A00:J

    const/16 v0, 0x21

    new-instance v6, LX/0San;

    invoke-direct {v6, p0, v0}, LX/0San;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v7, LX/0Srg;

    invoke-direct {v7, v0, v4, p0}, LX/0Srg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Wot;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    if-eqz v9, :cond_1

    invoke-static {}, LX/01WA;->A00()LX/00NW;

    move-result-object v5

    invoke-virtual {v5}, LX/00NW;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Wot;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "airwave_casting_nudge"

    new-instance v4, LX/0cNQ;

    invoke-direct {v4, v0, v3}, LX/0cNQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, LX/0cNQ;->A0H:Ljava/lang/String;

    const v10, 0x7f1311ce

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0cNQ;->A0J:Ljava/lang/String;

    const v0, 0x7f1311cd

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0cNQ;->A0C:Ljava/lang/CharSequence;

    iput-boolean v8, v4, LX/0cNQ;->A0K:Z

    const v0, 0x7f08049e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, LX/0cNQ;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0cNQ;->A0D:Ljava/lang/Integer;

    iput-wide v1, v4, LX/0cNQ;->A00:J

    const/4 v1, 0x3

    new-instance v0, LX/0Hiw;

    invoke-direct {v0, v7, v1}, LX/0Hiw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0cNQ;->A09:LX/03dJ;

    new-instance v0, LX/0owm;

    invoke-direct {v0, v6, v3}, LX/0owm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0cNQ;->A0A:LX/1Djl;

    new-instance v0, LX/0cNi;

    invoke-direct {v0, v4}, LX/0cNi;-><init>(LX/0cNQ;)V

    invoke-virtual {v5, v0}, LX/00NW;->A07(LX/0cNi;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v8

    iget-object v0, v6, LX/0WLe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82153b00072293L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    iget-object v0, v6, LX/0WLe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82153b00042290L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-gt v3, v0, :cond_4

    if-gt v3, v8, :cond_f

    :goto_3
    if-ge v8, v0, :cond_f

    :cond_3
    iget-object v0, v7, LX/0XMg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05q9;

    if-nez v3, :cond_5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_4
    if-ge v8, v3, :cond_3

    goto :goto_3

    :cond_5
    iget-object v0, v7, LX/0XMg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    iget-object v0, v6, LX/0WLe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82153b00092295L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v7

    sget-object v0, LX/0UEh;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UEh;

    iget v0, v0, LX/0UEh;->A00:I

    if-ne v0, v7, :cond_7

    :goto_4
    check-cast v1, LX/0UEh;

    if-nez v1, :cond_8

    sget-object v1, LX/0UEh;->A03:LX/0UEh;

    :cond_8
    sget-object v0, LX/0UEh;->A03:LX/0UEh;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v6, LX/0WLe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82153b0002228eL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-le v4, v0, :cond_e

    goto :goto_5

    :cond_c
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v6, LX/0WLe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82153b00062292L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v7, 0x3e8

    mul-long/2addr v1, v7

    cmp-long v0, v9, v1

    if-ltz v0, :cond_e

    iget-object v0, v6, LX/0WLe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82153b00082294L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    mul-long/2addr v1, v7

    cmp-long v0, v9, v1

    if-gtz v0, :cond_e

    :cond_d
    :goto_5
    iget-object v0, v6, LX/0WLe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82153b00052291L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v4, LX/0H6w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0H6w;->A01:LX/05q9;

    iput-wide v0, v4, LX/0H6w;->A00:J

    goto/16 :goto_2

    :cond_e
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1
.end method
