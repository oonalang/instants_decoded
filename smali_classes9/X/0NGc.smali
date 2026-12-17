.class public final LX/0NGc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Lvx;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Uiu;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/14dz;

.field public final A07:LX/0Uei;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Lvx;LX/0Uei;LX/0Uiu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0NGc;->A02:LX/0Uiu;

    iput-object p3, p0, LX/0NGc;->A07:LX/0Uei;

    iput-object p1, p0, LX/0NGc;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x2b

    new-instance v0, LX/0Lku;

    invoke-direct {v0, p0, v1}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0NGc;->A06:LX/14dz;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0NGc;->A03:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0NGc;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0NGc;->A05:Ljava/util/Map;

    if-nez p2, :cond_0

    sget-object p2, LX/0Owa;->A00:LX/0Owa;

    :cond_0
    iput-object p2, p0, LX/0NGc;->A00:LX/0Lvx;

    return-void
.end method

.method public static A00(LX/06ef;Ljava/lang/Integer;Ljava/lang/String;)J
    .locals 3

    invoke-static {p1, p2}, LX/0MBk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2, v0, v1}, LX/06ef;->A02(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public static final A01(LX/00WX;LX/0NGc;)LX/06ef;
    .locals 2

    iget-object v1, p1, LX/0NGc;->A02:LX/0Uiu;

    invoke-static {p0, v1}, LX/0lC6;->A0r(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0NGc;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oqv;

    iget-object v0, v0, LX/0Oqv;->A01:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ef;

    return-object v0

    :cond_0
    invoke-static {p0, v1}, LX/0lC6;->A0q(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0NGc;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oqv;

    iget-object v0, v0, LX/0Oqv;->A00:LX/14dz;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/00WX;LX/0NGc;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, LX/0NGc;->A02:LX/0Uiu;

    invoke-static {p0, v1}, LX/0lC6;->A0r(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0NGc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {p0, v0}, LX/00WX;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/00WX;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v1}, LX/0lC6;->A0q(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/00WX;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0NGc;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0Ovv;->A00(Lcom/instagram/feed/media/Media;)LX/0Ovv;

    move-result-object v3

    iget-object v1, p2, LX/0NGc;->A02:LX/0Uiu;

    invoke-static {v3, v1}, LX/0lC6;->A0r(LX/00WX;LX/0Uiu;)Z

    move-result v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0LwD;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3, v1}, LX/0lC6;->A0q(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "carousel_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/06ef;LX/00WX;LX/0LNc;LX/0Uiu;LX/0NGc;Ljava/lang/String;I)V
    .locals 12

    move-object/from16 v8, p5

    if-eqz p5, :cond_4

    move-object v11, p0

    if-eqz p0, :cond_4

    move-object p0, p2

    iget-object v0, p2, LX/0LNc;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p2, LX/0LNc;->A03:J

    sub-long v6, v2, v0

    iget-wide v4, p2, LX/0LNc;->A02:J

    cmp-long v0, v6, v4

    if-ltz v0, :cond_4

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v8}, LX/0MBk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const-wide/32 v0, -0x80000000

    invoke-virtual {v11, v4, v0, v1}, LX/06ef;->A02(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v4, v5, v0

    const/4 v0, 0x1

    if-nez v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v6, -0x1

    move/from16 v4, p6

    move-object v10, p3

    move-object/from16 v9, p4

    if-nez v0, :cond_9

    invoke-static {p1, p3}, LX/0lC6;->A0q(LX/00WX;LX/0Uiu;)Z

    move-result v0

    iget v5, p2, LX/0LNc;->A00:I

    if-ne v5, v6, :cond_7

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0NGc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MwR;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, v9, LX/0NGc;->A07:LX/0Uei;

    iget v0, p2, LX/0LNc;->A01:I

    invoke-interface {v1, p1, p3, v4, v0}, LX/0Uei;->EJQ(LX/00WX;LX/0Uiu;II)V

    :cond_3
    :goto_0
    iget-object v0, v9, LX/0NGc;->A02:LX/0Uiu;

    invoke-static {p1, v0}, LX/0lC6;->A0q(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ne v5, v6, :cond_5

    iget-object v1, v9, LX/0NGc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0MwR;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0MwR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    return-void

    :cond_5
    iget-object v0, v9, LX/0NGc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MwR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    invoke-static {v11, v7, v8, v2, v3}, LX/0MBk;->A01(LX/06ef;Ljava/lang/Integer;Ljava/lang/String;J)V

    return-void

    :cond_7
    if-eqz v0, :cond_8

    iget-object v0, v9, LX/0NGc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MwR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_8
    iget-object v4, v9, LX/0NGc;->A07:LX/0Uei;

    instance-of v0, p1, LX/0Ovv;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, LX/0Ovv;

    iget-object v0, v0, LX/0Ovv;->A00:LX/13mz;

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget v0, p2, LX/0LNc;->A01:I

    invoke-interface {v4, v1, p3, v5, v0}, LX/0Uei;->EDr(Lcom/instagram/feed/media/Media;LX/0Uiu;II)V

    goto :goto_0

    :cond_9
    invoke-static {v11, v7, v8}, LX/0NGc;->A00(LX/06ef;Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v0

    sub-long p4, v2, v0

    const-wide/32 p2, 0xea60

    cmp-long v0, p4, p2

    if-lez v0, :cond_4

    invoke-static {p1, v10}, LX/0lC6;->A0q(LX/00WX;LX/0Uiu;)Z

    move-result v0

    iget v5, p0, LX/0LNc;->A00:I

    if-ne v5, v6, :cond_b

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/0NGc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MwR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_a
    iget-object v1, v9, LX/0NGc;->A07:LX/0Uei;

    iget v0, p0, LX/0LNc;->A01:I

    invoke-interface {v1, p1, v10, v4, v0}, LX/0Uei;->EIk(LX/00WX;LX/0Uiu;II)V

    goto :goto_0

    :cond_b
    if-eqz v0, :cond_c

    iget-object v0, v9, LX/0NGc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MwR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_c
    iget-object v4, v9, LX/0NGc;->A07:LX/0Uei;

    instance-of v0, p1, LX/0Ovv;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, LX/0Ovv;

    iget-object v0, v0, LX/0Ovv;->A00:LX/13mz;

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget v0, p0, LX/0LNc;->A01:I

    invoke-interface {v4, v1, v10, v5, v0}, LX/0Uei;->EDp(Lcom/instagram/feed/media/Media;LX/0Uiu;II)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "End time required at impression end"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05(LX/0nkP;LX/00WX;II)V
    .locals 15

    move-object/from16 v11, p2

    invoke-static {v11, p0}, LX/0NGc;->A02(LX/00WX;LX/0NGc;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v11, p0}, LX/0NGc;->A01(LX/00WX;LX/0NGc;)LX/06ef;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v6}, LX/0MBk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v10, p1

    move/from16 v14, p3

    move/from16 v13, p4

    if-eqz v7, :cond_1

    const-wide/32 v2, -0x80000000

    invoke-virtual {v5, v7, v2, v3}, LX/06ef;->A02(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v7, v8, v2

    if-eqz v7, :cond_1

    invoke-static {v5, v4, v6}, LX/0NGc;->A00(LX/06ef;Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v7

    const-wide/32 v2, 0xea60

    add-long/2addr v7, v2

    cmp-long v2, v0, v7

    if-lez v2, :cond_0

    iget-object v9, p0, LX/0NGc;->A07:LX/0Uei;

    iget-object v12, p0, LX/0NGc;->A02:LX/0Uiu;

    invoke-interface/range {v9 .. v14}, LX/0Uei;->EIj(LX/0nkP;LX/00WX;LX/0Uiu;II)V

    :goto_0
    invoke-static {v5, v4, v6, v0, v1}, LX/0MBk;->A01(LX/06ef;Ljava/lang/Integer;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v9, p0, LX/0NGc;->A07:LX/0Uei;

    iget-object v12, p0, LX/0NGc;->A02:LX/0Uiu;

    invoke-interface/range {v9 .. v14}, LX/0Uei;->EFl(LX/0nkP;LX/00WX;LX/0Uiu;II)V

    goto :goto_0
.end method

.method public final A06(LX/00WX;I)V
    .locals 12

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0NGc;->A02(LX/00WX;LX/0NGc;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {p1, p0}, LX/0NGc;->A01(LX/00WX;LX/0NGc;)LX/06ef;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NGc;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LNc;

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v3, LX/0LNc;->A03:J

    sub-long/2addr v10, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v10, v1

    if-lez v0, :cond_1

    iget-object v7, p0, LX/0NGc;->A02:LX/0Uiu;

    invoke-static {p1, v7}, LX/0lC6;->A0p(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v7}, LX/0lC6;->A0q(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NGc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MwR;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0NGc;->A05:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cyk;

    iget-object v4, p0, LX/0NGc;->A07:LX/0Uei;

    iget v9, v3, LX/0LNc;->A01:I

    move v8, p2

    invoke-interface/range {v4 .. v11}, LX/0Uei;->EJ5(LX/00WX;LX/0cyk;LX/0Uiu;IIJ)V

    :cond_1
    return-void
.end method

.method public final A07(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;I)V
    .locals 11

    move-object v5, p1

    invoke-static {p1, p2, p0}, LX/0NGc;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0NGc;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0Ovv;->A00(Lcom/instagram/feed/media/Media;)LX/0Ovv;

    move-result-object v0

    invoke-static {v0, p0}, LX/0NGc;->A01(LX/00WX;LX/0NGc;)LX/06ef;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NGc;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LNc;

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v3, LX/0LNc;->A03:J

    sub-long/2addr v9, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v9, v1

    if-lez v0, :cond_1

    invoke-static {p1}, LX/0Ovv;->A00(Lcom/instagram/feed/media/Media;)LX/0Ovv;

    move-result-object v0

    iget-object v6, p0, LX/0NGc;->A02:LX/0Uiu;

    invoke-static {v0, v6}, LX/0lC6;->A0p(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Ovv;->A00(Lcom/instagram/feed/media/Media;)LX/0Ovv;

    move-result-object v0

    invoke-static {v0, v6}, LX/0lC6;->A0q(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NGc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MwR;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/0NGc;->A07:LX/0Uei;

    iget v8, v3, LX/0LNc;->A01:I

    move v7, p3

    invoke-interface/range {v4 .. v10}, LX/0Uei;->EDq(Lcom/instagram/feed/media/Media;LX/0Uiu;IIJ)V

    :cond_1
    return-void
.end method

.method public final A08(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;I)V
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    invoke-static {v5, v0, v3}, LX/0NGc;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0NGc;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/0Ovv;->A00(Lcom/instagram/feed/media/Media;)LX/0Ovv;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NGc;->A01(LX/00WX;LX/0NGc;)LX/06ef;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v0, v3, LX/0NGc;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LNc;

    if-nez v4, :cond_1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ImpressionTracker"

    const-string v0, "Viewable info missing for media with key %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v5}, LX/0Ovv;->A00(Lcom/instagram/feed/media/Media;)LX/0Ovv;

    move-result-object v5

    iget-wide v9, v4, LX/0LNc;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v11, v4, LX/0LNc;->A02:J

    iget v7, v4, LX/0LNc;->A01:I

    iget v8, v4, LX/0LNc;->A00:I

    new-instance v4, LX/0LNc;

    invoke-direct/range {v4 .. v12}, LX/0LNc;-><init>(LX/00WX;Ljava/lang/Long;IIJJ)V

    iget-object v0, v3, LX/0NGc;->A04:Ljava/util/Map;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0NGc;->A02:LX/0Uiu;

    move/from16 v19, p3

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v19}, LX/0NGc;->A04(LX/06ef;LX/00WX;LX/0LNc;LX/0Uiu;LX/0NGc;Ljava/lang/String;I)V

    return-void
.end method

.method public final A09(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;II)V
    .locals 10

    invoke-static {p1, p2, p0}, LX/0NGc;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0NGc;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {p1}, LX/0Ovv;->A00(Lcom/instagram/feed/media/Media;)LX/0Ovv;

    move-result-object v0

    invoke-static {v0, p0}, LX/0NGc;->A01(LX/00WX;LX/0NGc;)LX/06ef;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v6}, LX/0MBk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    const-wide/32 v0, -0x80000000

    invoke-virtual {v5, v7, v0, v1}, LX/06ef;->A02(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v7, v8, v0

    if-eqz v7, :cond_1

    invoke-static {v5, v4, v6}, LX/0NGc;->A00(LX/06ef;Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v7

    const-wide/32 v0, 0xea60

    add-long/2addr v7, v0

    cmp-long v0, v2, v7

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0NGc;->A07:LX/0Uei;

    iget-object v0, p0, LX/0NGc;->A02:LX/0Uiu;

    invoke-interface {v1, p1, v0, p4, p3}, LX/0Uei;->EDo(Lcom/instagram/feed/media/Media;LX/0Uiu;II)V

    :goto_0
    invoke-static {v5, v4, v6, v2, v3}, LX/0MBk;->A01(LX/06ef;Ljava/lang/Integer;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0NGc;->A07:LX/0Uei;

    iget-object v0, p0, LX/0NGc;->A02:LX/0Uiu;

    invoke-interface {v1, p1, v0, p4, p3}, LX/0Uei;->EDn(Lcom/instagram/feed/media/Media;LX/0Uiu;II)V

    goto :goto_0
.end method

.method public final A0A(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Hi1;II)V
    .locals 12

    invoke-static {p1, p2, p0}, LX/0NGc;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0NGc;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0Ovv;->A00(Lcom/instagram/feed/media/Media;)LX/0Ovv;

    move-result-object v0

    invoke-static {v0, p0}, LX/0NGc;->A01(LX/00WX;LX/0NGc;)LX/06ef;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Ovv;->A00(Lcom/instagram/feed/media/Media;)LX/0Ovv;

    move-result-object v1

    iget-object v0, p0, LX/0NGc;->A02:LX/0Uiu;

    invoke-static {v1, v0}, LX/0lC6;->A0q(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0NGc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0MwR;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0MwR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0NGc;->A03:Ljava/util/Map;

    invoke-static {p1}, LX/0Ovv;->A00(Lcom/instagram/feed/media/Media;)LX/0Ovv;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v5, 0x0

    iget-wide v10, p3, LX/0Hi1;->A00:J

    new-instance v3, LX/0LNc;

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-direct/range {v3 .. v11}, LX/0LNc;-><init>(LX/00WX;Ljava/lang/Long;IIJJ)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
