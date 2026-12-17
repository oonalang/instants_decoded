.class public final LX/0Tyo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Tyo;->$t:I

    iput-object p3, p0, LX/0Tyo;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tyo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v1, p1

    iget v2, p0, LX/0Tyo;->$t:I

    if-eqz v2, :cond_10

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    const v0, 0xcd58f8c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v10

    check-cast v1, LX/0TkZ;

    const v0, 0x102a6882

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Tyo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IKg;

    iget-boolean v0, v3, LX/0IKg;->A08:Z

    if-nez v0, :cond_1

    iget-object v2, v1, LX/0TkZ;->A00:Ljava/lang/String;

    const-string v0, "lose"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "win"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Tyo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v0, 0x35

    invoke-static {v1, v3, v2, v0}, LX/0iao;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :goto_0
    const v0, 0x163cd8ee

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x328147b2

    :goto_1
    invoke-static {v0, v10}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    iput-boolean v5, v3, LX/0IKg;->A08:Z

    goto :goto_0

    :cond_2
    const v0, -0x7eabe122

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v10

    check-cast v1, LX/0TuN;

    const v0, -0x1a0a2c72

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0TuN;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0Tyo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Py6;

    iget-object v0, v0, LX/0Py6;->A04:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    :cond_3
    :goto_2
    const v0, 0x7ea76770

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x4eb77ac

    goto :goto_1

    :cond_4
    iget-object v6, p0, LX/0Tyo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Py6;

    invoke-virtual {v6}, LX/0Py6;->A00()V

    iget-object v3, p0, LX/0Tyo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SdX;

    iget-object v0, v3, LX/0SdX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    iget-object v0, v3, LX/0SdX;->A06:LX/0R0n;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "has_seen_thread_title_change_banner_thread_id"

    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v0, v3, LX/0SdX;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NMB;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5, v5}, LX/0NMB;->A00(ZZ)V

    goto :goto_2

    :cond_5
    iget-object v0, v6, LX/0Py6;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0Tyo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Py6;

    iget-object v0, v0, LX/0Py6;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto :goto_2

    :cond_7
    const v0, 0x6eb7e25d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v10

    const v0, 0x2549d20c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0Tyo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xbn;

    iget-object v0, p0, LX/0Tyo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, LX/0Xbn;->A0L(LX/0Xbn;Ljava/util/List;)V

    invoke-virtual {v3}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0Xbn;->A04:LX/03xc;

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TqO;

    iget-object v0, v3, LX/0Xbn;->A04:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_8
    invoke-static {v3}, LX/0Xbn;->A0C(LX/0Xbn;)V

    const v0, -0x1279f20b

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x638a7403

    goto/16 :goto_1

    :cond_9
    const v0, 0x74f9d32b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v10

    const v0, -0x4f3f8234

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0Tyo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xbn;

    invoke-static {v1}, LX/0Xbn;->A0H(LX/0Xbn;)V

    iget-object v0, p0, LX/0Tyo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0Xbn;->A0L(LX/0Xbn;Ljava/util/List;)V

    const v0, -0x1d641d81

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x6bf143d

    goto/16 :goto_1

    :cond_a
    const v0, 0x4d41a345    # 2.0304392E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v10

    check-cast v1, LX/0TlJ;

    const v0, -0x2faf922e

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, p0, LX/0Tyo;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Iq3;

    iget-object v3, p0, LX/0Tyo;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0Iq3;->A03(Lcom/instagram/common/session/UserSession;LX/0Iq3;)V

    iget-object v2, v5, LX/0Iq3;->A0L:LX/0QBh;

    iget-wide v0, v1, LX/0TlJ;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0QBh;->A01(J)V

    invoke-static {v5}, LX/0Iq3;->A05(LX/0Iq3;)V

    const/4 v8, 0x1

    iput-boolean v8, v5, LX/0Iq3;->A0B:Z

    invoke-virtual {v2}, LX/0QBh;->A00()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_b

    iget v0, v5, LX/0Iq3;->A00:I

    if-lt v0, v8, :cond_b

    iget-object v1, v5, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0RrL;->A02(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_b
    const-string v0, "iris_inbox_snapshot"

    invoke-virtual {v5, v0, v3}, LX/0Iq3;->A08(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x61943e39

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x110c5dec

    goto/16 :goto_1

    :cond_c
    const v0, -0x3be67182

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v10

    check-cast v1, LX/0ToM;

    const v0, 0x80bf480

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v11

    iget-object v9, p0, LX/0Tyo;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Iq3;

    iget-object v8, p0, LX/0Tyo;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v9}, LX/0Iq3;->A03(Lcom/instagram/common/session/UserSession;LX/0Iq3;)V

    iget-object v2, v1, LX/0ToM;->A02:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v7, :cond_e

    iget-object v1, v9, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_d
    :goto_3
    const v0, 0x762d9488

    invoke-static {v0, v11}, LX/06bl;->A0A(II)V

    const v0, -0x4c092f81

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_d

    iget-object v6, v9, LX/0Iq3;->A0L:LX/0QBh;

    iget-wide v4, v1, LX/0ToM;->A00:J

    invoke-virtual {v6, v4, v5}, LX/0QBh;->A01(J)V

    iget-wide v2, v1, LX/0ToM;->A01:J

    iget-object v0, v6, LX/0QBh;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {v9}, LX/0Iq3;->A05(LX/0Iq3;)V

    iget-wide v0, v9, LX/0Iq3;->A01:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/0Iq3;->A01:J

    const/4 v12, 0x1

    iput-boolean v12, v9, LX/0Iq3;->A0C:Z

    invoke-virtual {v6}, LX/0QBh;->A00()J

    move-result-wide v0

    const-string v13, "localSeqId="

    invoke-static {v13, v4, v5}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, ", serverSeqId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", delta="

    invoke-static {v2, v5, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v9, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const-wide/16 v13, 0x0

    invoke-static {v4, v0, v1, v9}, LX/0RrL;->A03(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    invoke-virtual {v6}, LX/0QBh;->A00()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-nez v0, :cond_f

    iget v0, v9, LX/0Iq3;->A00:I

    if-lt v0, v12, :cond_f

    invoke-static {v7}, LX/0OKd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v9}, LX/0RrL;->A05(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_f
    const-string v0, "iris_subscription"

    invoke-virtual {v9, v0, v8}, LX/0Iq3;->A08(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    goto :goto_3

    :cond_10
    const v0, 0x536bd429

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, -0x39de53e8

    invoke-static {v0}, LX/06bl;->A03(I)I

    const-string v0, "getExperienceId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
