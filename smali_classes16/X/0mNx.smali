.class public final LX/0mNx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hhm;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0Xm7;

.field public final synthetic A02:LX/0kwk;

.field public final synthetic A03:Ljava/util/UUID;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0Xm7;LX/0kwk;Ljava/util/UUID;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0mNx;->A02:LX/0kwk;

    iput-boolean p4, p0, LX/0mNx;->A04:Z

    iput-object p3, p0, LX/0mNx;->A03:Ljava/util/UUID;

    iput-object p1, p0, LX/0mNx;->A01:LX/0Xm7;

    iput-boolean p5, p0, LX/0mNx;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mNx;->A00:Z

    return-void
.end method


# virtual methods
.method public final Eem(LX/04wh;LX/0IQw;)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0mNx;->A02:LX/0kwk;

    const-string/jumbo v0, "onComplete in non-UI thread"

    invoke-static {v3, v0}, LX/0kwk;->A04(LX/0kwk;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v3, LX/0kwk;->A0H:Ljava/util/List;

    iget v11, v1, LX/001G;->A02:I

    invoke-static {v3, v0, v11}, LX/0kwk;->A05(LX/0kwk;Ljava/util/List;I)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v7, v3, LX/0kwk;->A0F:LX/0aJH;

    iget-object v4, v7, LX/0aJH;->A05:LX/0SQG;

    iget-object v1, v3, LX/0kwk;->A0D:LX/0nHO;

    const/4 v10, 0x0

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0mNx;->A03:Ljava/util/UUID;

    invoke-virtual {v1, v0}, LX/0nHO;->A0B(Ljava/util/UUID;)LX/0pRA;

    move-result-object v6

    :goto_0
    if-eqz v4, :cond_0

    iput-object v6, v4, LX/0SQG;->A04:LX/0pRA;

    :cond_0
    iget-object v0, v7, LX/0aJH;->A0A:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0aJH;->A09:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    iget-object v5, v3, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v5, :cond_f

    sget-object v1, LX/0Y6k;->A05:LX/0Y6k;

    iget-boolean v0, p0, LX/0mNx;->A04:Z

    invoke-virtual {v5, v0}, LX/0nHO;->A0E(Z)LX/0Y2N;

    move-result-object v10

    :goto_1
    invoke-static {v1, v10}, LX/0bI2;->A00(LX/0Y6k;LX/0Y2N;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0kwk;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810b2300a23f97L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v9

    :cond_3
    instance-of v0, v6, LX/0mzE;

    const-string v1, "Streaming request completed without a response"

    if-eqz v0, :cond_6

    if-nez v4, :cond_6

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/05SG;

    invoke-direct {v1, v0}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0mNx;->A03:Ljava/util/UUID;

    check-cast v6, LX/0mzE;

    invoke-static {v1, v6, v3, v0}, LX/0kwk;->A06(LX/0aKc;LX/0mzE;LX/0kwk;Ljava/util/UUID;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    iget-object v0, v3, LX/0kwk;->A06:LX/06ml;

    invoke-virtual {v0, v1}, LX/06ml;->A05(LX/0aKc;)V

    :cond_4
    :goto_3
    iget-object v4, v3, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v4, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v0, v3, LX/0kwk;->A04:J

    sub-long/2addr v12, v0

    iget-boolean v5, p0, LX/0mNx;->A04:Z

    iget-boolean v3, p0, LX/0mNx;->A00:Z

    iget-object v1, p0, LX/0mNx;->A03:Ljava/util/UUID;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0, v1, v11, v3}, LX/0nHO;->A07(LX/0nHO;Ljava/lang/Integer;Ljava/util/UUID;IZ)V

    iget-object v3, v4, LX/0nHO;->A0X:LX/0ito;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0ito;->A01:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iput-object v1, v3, LX/0ito;->A00:Ljava/lang/Boolean;

    iget-object v10, v4, LX/0nHO;->A0l:Ljava/util/List;

    iget-boolean v14, v4, LX/0nHO;->A11:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0ito;->A0A:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0nHO;->A0U:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0ito;->A0U:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0ito;->A07:Ljava/lang/Boolean;

    iget-object v8, v4, LX/0nHO;->A0S:LX/0pnX;

    sget-object v9, LX/0Q9r;->A0k:LX/0Q9r;

    invoke-interface/range {v8 .. v14}, LX/0pnX;->ED2(LX/0Q9r;Ljava/util/List;IJZ)V

    invoke-interface {v10}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0nHO;->A0T:LX/0nIZ;

    invoke-virtual {v0, v1, v1, v2}, LX/0nIZ;->A06(Ljava/lang/Double;Ljava/lang/Double;Z)V

    :cond_5
    return-void

    :cond_6
    if-eqz v9, :cond_8

    if-nez v4, :cond_7

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/05SG;

    invoke-direct {v1, v0}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    if-eqz v8, :cond_c

    if-nez v6, :cond_a

    iget-object v0, v3, LX/0kwk;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810b2300973f90L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_8
    if-eqz v4, :cond_d

    iget-object v0, v7, LX/0aJH;->A06:LX/0SQG;

    if-ne v4, v0, :cond_9

    if-eqz v8, :cond_d

    :cond_9
    iget-object v0, v3, LX/0kwk;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810b2300973f90L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    :goto_4
    iget-object v1, v3, LX/0kwk;->A0F:LX/0aJH;

    iget-object v0, v1, LX/0aJH;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    iput-object v0, v4, LX/0SQG;->A0A:Ljava/lang/Integer;

    :cond_b
    iget-object v0, v1, LX/0aJH;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    iput-object v0, v4, LX/0SQG;->A09:Ljava/lang/Integer;

    :cond_c
    :goto_5
    iget-object v0, v3, LX/0kwk;->A06:LX/06ml;

    invoke-virtual {v0, v4}, LX/06ml;->A07(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_d
    if-eqz v6, :cond_e

    if-eqz v4, :cond_e

    goto :goto_4

    :cond_e
    iget-object v4, v7, LX/0aJH;->A06:LX/0SQG;

    if-eqz v4, :cond_4

    goto :goto_5

    :cond_f
    move-object v1, v10

    goto/16 :goto_1

    :cond_10
    move-object v6, v10

    goto/16 :goto_0
.end method

.method public final bridge Eeq(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final Eq1(LX/0aKc;LX/04wh;)V
    .locals 14

    const/4 v13, 0x1

    invoke-static {p1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0mNx;->A02:LX/0kwk;

    const-string/jumbo v1, "onFailed in non-UI thread"

    invoke-static {v0, v1}, LX/0kwk;->A04(LX/0kwk;Ljava/lang/String;)V

    iget-object v1, v0, LX/0kwk;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v2

    const-string v7, "Required value was null."

    const/4 v3, 0x0

    if-eqz v2, :cond_18

    check-cast v2, LX/0SQG;

    iget v9, v2, LX/06mg;->A01:I

    iget-object v1, p0, LX/0mNx;->A03:Ljava/util/UUID;

    iput-object v1, v2, LX/0SQG;->A0I:Ljava/util/UUID;

    :goto_0
    const/4 v5, 0x0

    invoke-static {v0, v5, v9}, LX/0kwk;->A05(LX/0kwk;Ljava/util/List;I)V

    iget-boolean v1, v0, LX/0kwk;->A0J:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/0nHO;->A0w:Z

    const/4 v8, 0x1

    if-eq v1, v13, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-boolean v1, v0, LX/0kwk;->A0N:Z

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v2, :cond_17

    sget-object v4, LX/0Y6k;->A05:LX/0Y6k;

    iget-boolean v1, p0, LX/0mNx;->A04:Z

    invoke-virtual {v2, v1}, LX/0nHO;->A0E(Z)LX/0Y2N;

    move-result-object v2

    :goto_1
    sget-object v1, LX/0Y6k;->A05:LX/0Y6k;

    if-ne v4, v1, :cond_2

    sget-object v1, LX/0Y2N;->A03:LX/0Y2N;

    const/4 v6, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iget-boolean v1, v0, LX/0kwk;->A0O:Z

    if-eqz v1, :cond_4

    iget-object v4, v0, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v4, :cond_16

    sget-object v2, LX/0Y6k;->A05:LX/0Y6k;

    iget-boolean v1, p0, LX/0mNx;->A04:Z

    invoke-virtual {v4, v1}, LX/0nHO;->A0E(Z)LX/0Y2N;

    move-result-object v4

    :goto_2
    sget-object v1, LX/0Y6k;->A05:LX/0Y6k;

    if-ne v2, v1, :cond_4

    sget-object v2, LX/0Y2N;->A05:LX/0Y2N;

    const/4 v1, 0x1

    if-eq v4, v2, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    if-nez v8, :cond_15

    if-nez v6, :cond_6

    if-eqz v1, :cond_7

    :cond_6
    iget-object v6, v0, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v6, :cond_1b

    iget v4, v6, LX/0nHO;->A01:I

    const/16 v2, 0x9a

    new-instance v1, LX/0kaX;

    invoke-direct {v1, v6, v2}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v1}, LX/0nHO;->A0K(ILkotlin/jvm/functions/Function0;)V

    :cond_7
    iget-object v6, v0, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v6, :cond_8

    iget-boolean v12, p0, LX/0mNx;->A04:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v1, v0, LX/0kwk;->A04:J

    sub-long/2addr v10, v1

    iget-object v1, v0, LX/0kwk;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81044b00011205L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, LX/0nIl;->A00:LX/0nIl;

    invoke-static {p1, v1}, LX/0bJO;->A00(LX/0aKc;LX/0phF;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget-object v8, p0, LX/0mNx;->A03:Ljava/util/UUID;

    invoke-virtual/range {v6 .. v13}, LX/0nHO;->A0P(Ljava/lang/String;Ljava/util/UUID;IJZZ)V

    :cond_8
    :goto_4
    iget-object v7, v0, LX/0kwk;->A0F:LX/0aJH;

    iget-object v4, v7, LX/0aJH;->A05:LX/0SQG;

    iget-object v2, v0, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v2, :cond_13

    iget-object v1, p0, LX/0mNx;->A03:Ljava/util/UUID;

    invoke-virtual {v2, v1}, LX/0nHO;->A0B(Ljava/util/UUID;)LX/0pRA;

    move-result-object v6

    :goto_5
    instance-of v1, v6, LX/0mzE;

    if-eqz v1, :cond_12

    check-cast v6, LX/0mzE;

    :goto_6
    if-eqz v4, :cond_19

    iget v1, v7, LX/0aJH;->A01:I

    if-lez v1, :cond_19

    iget-object v2, v0, LX/0kwk;->A0F:LX/0aJH;

    iget-object v1, v2, LX/0aJH;->A0A:Ljava/lang/Integer;

    if-nez v1, :cond_9

    iget-object v1, v4, LX/0SQG;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_19

    iget-object v1, v2, LX/0aJH;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_a

    iget-object v1, v4, LX/0SQG;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_19

    if-nez v6, :cond_b

    iget-object v7, v0, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v7, :cond_11

    sget-object v2, LX/0Y6k;->A05:LX/0Y6k;

    iget-boolean v1, p0, LX/0mNx;->A04:Z

    invoke-virtual {v7, v1}, LX/0nHO;->A0E(Z)LX/0Y2N;

    move-result-object v5

    :goto_7
    invoke-static {v2, v5}, LX/0bI2;->A00(LX/0Y6k;LX/0Y2N;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v7, v0, LX/0kwk;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810b2300a23f97L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810b2300b63fa1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_b
    iget-object v1, v0, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v1, :cond_c

    iget-boolean v1, v1, LX/0nHO;->A0w:Z

    if-ne v1, v13, :cond_c

    const/4 v3, 0x1

    :cond_c
    invoke-static {p1, v3}, LX/0bhd;->A00(LX/0aKc;Z)Ljava/lang/Integer;

    move-result-object v9

    iput-object v6, v4, LX/0SQG;->A04:LX/0pRA;

    iget-object v2, v0, LX/0kwk;->A0F:LX/0aJH;

    iget-object v1, v2, LX/0aJH;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    iput-object v1, v4, LX/0SQG;->A0A:Ljava/lang/Integer;

    :cond_d
    iget-object v1, v2, LX/0aJH;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    iput-object v1, v4, LX/0SQG;->A09:Ljava/lang/Integer;

    :cond_e
    iget-object v1, v0, LX/0kwk;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nIZ;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v1, :cond_10

    iget-object v6, v1, LX/0nHO;->A0U:LX/0kvA;

    :goto_8
    const/4 v10, 0x0

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0nHO;->A0Q:LX/0poB;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0poB;->Dk8()Z

    move-result v1

    if-ne v1, v13, :cond_f

    const/4 v10, 0x1

    :cond_f
    invoke-static/range {v5 .. v10}, LX/0bi3;->A00(LX/0nIZ;LX/0kvA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, v0, LX/0kwk;->A06:LX/06ml;

    invoke-virtual {v0, v4}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :cond_10
    const/4 v6, 0x0

    goto :goto_8

    :cond_11
    move-object v2, v5

    goto :goto_7

    :cond_12
    move-object v6, v5

    goto/16 :goto_6

    :cond_13
    move-object v6, v5

    goto/16 :goto_5

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_15
    iget-object v1, v0, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v1, :cond_8

    iget-object v4, p0, LX/0mNx;->A03:Ljava/util/UUID;

    iget-object v2, v1, LX/0nHO;->A0V:LX/14Zz;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v4, :cond_8

    invoke-interface {v2}, LX/14Zz;->Bmw()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v3, v13, v9}, LX/14Zz;->FHI(Ljava/lang/String;ZZI)V

    goto/16 :goto_4

    :cond_16
    move-object v2, v5

    move-object v4, v5

    goto/16 :goto_2

    :cond_17
    move-object v4, v5

    move-object v2, v5

    goto/16 :goto_1

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_19
    if-eqz v6, :cond_1a

    iget-object v1, p0, LX/0mNx;->A03:Ljava/util/UUID;

    invoke-static {p1, v6, v0, v1}, LX/0kwk;->A06(LX/0aKc;LX/0mzE;LX/0kwk;Ljava/util/UUID;)Z

    move-result v1

    if-eqz v1, :cond_1a

    return-void

    :cond_1a
    iget-object v0, v0, LX/0kwk;->A06:LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Eq5(LX/0aKc;LX/04wh;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic F6J(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 22

    move-object/from16 v8, p1

    check-cast v8, LX/0SQG;

    const/4 v11, 0x2

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v3, v9, LX/0mNx;->A02:LX/0kwk;

    iget v4, v3, LX/0kwk;->A01:I

    iget-object v10, v3, LX/0kwk;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v10}, LX/0SQG;->A0B(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    const-string/jumbo v0, "onNewData in non-UI thread: chunkIndex - "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reel count: "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0kwk;->A04(LX/0kwk;Ljava/lang/String;)V

    iget v0, v3, LX/0kwk;->A01:I

    const/16 v21, 0x1

    add-int/lit8 v12, v0, 0x1

    iput v12, v3, LX/0kwk;->A01:I

    iget v0, v8, LX/0SQG;->A00:I

    int-to-double v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v3, LX/0kwk;->A04:J

    sub-long/2addr v6, v0

    long-to-double v1, v6

    sub-double/2addr v1, v4

    if-eqz v12, :cond_e

    const/4 v0, 0x1

    if-ne v12, v0, :cond_0

    iget-object v0, v3, LX/0kwk;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nIZ;

    iget v12, v3, LX/0kwk;->A01:I

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0nIZ;->A05:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0nIZ;->A06:Ljava/lang/Integer;

    new-instance v6, LX/06fj;

    invoke-direct {v6}, LX/06fj;-><init>()V

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    const-string v0, "is_streaming"

    invoke-virtual {v6, v0, v13}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "server_latency_in_ms"

    const/4 v5, 0x6

    invoke-virtual {v6, v0, v4, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "network_latency_in_ms"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chunk_index"

    invoke-virtual {v6, v0, v1, v11}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "first_page_request_second_chunk_received"

    :goto_0
    invoke-static {v6, v7, v1, v0}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v8, v10}, LX/0SQG;->A0B(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    iget-boolean v0, v9, LX/0mNx;->A00:Z

    if-eqz v0, :cond_1

    iget-boolean v1, v8, LX/0SQG;->A0L:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v9, LX/0mNx;->A00:Z

    iget-object v0, v9, LX/0mNx;->A03:Ljava/util/UUID;

    iput-object v0, v8, LX/0SQG;->A0I:Ljava/util/UUID;

    iget-object v0, v9, LX/0mNx;->A01:LX/0Xm7;

    const/4 v5, 0x0

    iput-object v0, v8, LX/0SQG;->A07:LX/0Xm7;

    sget-object v0, LX/0Y6k;->A05:LX/0Y6k;

    iput-object v0, v8, LX/0SQG;->A05:LX/0Y6k;

    iget-object v1, v3, LX/0kwk;->A0D:LX/0nHO;

    const/4 v12, 0x0

    if-eqz v1, :cond_d

    iget-boolean v0, v9, LX/0mNx;->A04:Z

    invoke-virtual {v1, v0}, LX/0nHO;->A0E(Z)LX/0Y2N;

    move-result-object v0

    :goto_1
    iput-object v0, v8, LX/0SQG;->A06:LX/0Y2N;

    iget-object v4, v3, LX/0kwk;->A0F:LX/0aJH;

    invoke-virtual {v4}, LX/0aJH;->A00()LX/0P5S;

    move-result-object v0

    iput-object v0, v3, LX/0kwk;->A0E:LX/0P5S;

    iget-object v0, v8, LX/0SQG;->A05:LX/0Y6k;

    iput-object v0, v4, LX/0aJH;->A07:LX/0Y6k;

    iget-object v0, v8, LX/0SQG;->A06:LX/0Y2N;

    iput-object v0, v4, LX/0aJH;->A08:LX/0Y2N;

    iget-object v0, v4, LX/0aJH;->A06:LX/0SQG;

    if-nez v0, :cond_3

    iput-object v8, v4, LX/0aJH;->A06:LX/0SQG;

    :cond_3
    iget-boolean v2, v9, LX/0mNx;->A04:Z

    iget-boolean v1, v9, LX/0mNx;->A05:Z

    iget v0, v3, LX/0kwk;->A01:I

    move-object v15, v8

    move-object/from16 v16, v3

    move/from16 v17, v0

    move/from16 v18, v5

    move/from16 v19, v2

    move/from16 v20, v1

    invoke-static/range {v15 .. v21}, LX/0kwk;->A07(LX/0SQG;LX/0kwk;IZZZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0aJH;->A05:LX/0SQG;

    if-nez v0, :cond_4

    iput-object v8, v4, LX/0aJH;->A05:LX/0SQG;

    :cond_4
    iget v4, v3, LX/0kwk;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v7, v3, LX/0kwk;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0kwk;->A09:LX/0Uiu;

    iget-object v10, v3, LX/0kwk;->A0G:Ljava/lang/String;

    iget-object v0, v3, LX/0kwk;->A0B:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v3, LX/0kwk;->A0F:LX/0aJH;

    iget v0, v6, LX/0aJH;->A03:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5

    iget v0, v6, LX/0aJH;->A02:I

    const/16 v20, 0x1

    if-eq v0, v1, :cond_6

    :cond_5
    const/16 v20, 0x0

    :cond_6
    iget-wide v0, v3, LX/0kwk;->A04:J

    sub-long v14, v18, v0

    int-to-long v0, v4

    iget-object v9, v3, LX/0kwk;->A0C:LX/0ito;

    move-object v13, v12

    move-wide/from16 v16, v0

    invoke-static/range {v7 .. v20}, LX/0lC6;->A0a(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0ito;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZ)V

    iget-boolean v0, v3, LX/0kwk;->A0N:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/0nHO;->A0E(Z)LX/0Y2N;

    move-result-object v1

    sget-object v0, LX/0Y2N;->A03:LX/0Y2N;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    iget-boolean v0, v3, LX/0kwk;->A0O:Z

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, LX/0nHO;->A0E(Z)LX/0Y2N;

    move-result-object v1

    sget-object v0, LX/0Y2N;->A05:LX/0Y2N;

    if-ne v1, v0, :cond_c

    :goto_2
    if-nez v4, :cond_9

    if-eqz v21, :cond_b

    :cond_9
    iget-object v3, v3, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v3, :cond_f

    iget-object v2, v3, LX/0nHO;->A0q:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_a

    iget-object v0, v3, LX/0nHO;->A0p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0nrq;

    invoke-direct {v0, v2}, LX/0nrq;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_a
    iput-object v12, v3, LX/0nHO;->A0q:Lkotlin/jvm/functions/Function0;

    iput v5, v3, LX/0nHO;->A01:I

    :cond_b
    return-void

    :cond_c
    const/16 v21, 0x0

    goto :goto_2

    :cond_d
    move-object v0, v12

    goto/16 :goto_1

    :cond_e
    iget-object v6, v3, LX/0kwk;->A0C:LX/0ito;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v6, LX/0ito;->A0G:Ljava/lang/Double;

    iget-object v0, v3, LX/0kwk;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nIZ;

    iget v12, v3, LX/0kwk;->A01:I

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0nIZ;->A05:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0nIZ;->A06:Ljava/lang/Integer;

    new-instance v6, LX/06fj;

    invoke-direct {v6}, LX/06fj;-><init>()V

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    const-string v0, "is_streaming"

    invoke-virtual {v6, v0, v13}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "server_latency_in_ms"

    const/4 v5, 0x6

    invoke-virtual {v6, v0, v4, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "network_latency_in_ms"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chunk_index"

    invoke-virtual {v6, v0, v1, v11}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "first_page_request_first_chunk_received"

    goto/16 :goto_0

    :cond_f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final F6K()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F6L(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 2

    check-cast p1, LX/0SQG;

    invoke-static {p2, p3, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mNx;->A02:LX/0kwk;

    iget-boolean v0, p0, LX/0mNx;->A04:Z

    invoke-static {p1, v1, v0}, LX/0kwk;->A03(LX/0SQG;LX/0kwk;Z)V

    return-void
.end method

.method public final FHc()V
    .locals 4

    iget-object v3, p0, LX/0mNx;->A02:LX/0kwk;

    const-string/jumbo v0, "onRequestFinished in non-UI thread"

    invoke-static {v3, v0}, LX/0kwk;->A04(LX/0kwk;Ljava/lang/String;)V

    iget-object v1, v3, LX/0kwk;->A0F:LX/0aJH;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0aJH;->A05:LX/0SQG;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0kwk;->A03:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, v3, LX/0kwk;->A0D:LX/0nHO;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0mNx;->A03:Ljava/util/UUID;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0nHO;->A0n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0nHO;->A0m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, LX/0nHO;->A0H()V

    :cond_1
    iget-object v0, v3, LX/0kwk;->A06:LX/06ml;

    invoke-virtual {v0}, LX/06ml;->A03()V

    return-void
.end method

.method public final FHm()V
    .locals 7

    iget-object v6, p0, LX/0mNx;->A02:LX/0kwk;

    const-string/jumbo v0, "onRequestStarted in non-UI thread"

    invoke-static {v6, v0}, LX/0kwk;->A04(LX/0kwk;Ljava/lang/String;)V

    iget-object v1, v6, LX/0kwk;->A0F:LX/0aJH;

    const/4 v5, 0x0

    iput-object v5, v1, LX/0aJH;->A0A:Ljava/lang/Integer;

    iput-object v5, v1, LX/0aJH;->A09:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0aJH;->A0C:Z

    iput-boolean v0, v1, LX/0aJH;->A0B:Z

    iput-object v5, v1, LX/0aJH;->A05:LX/0SQG;

    iput v0, v1, LX/0aJH;->A01:I

    iget-object v0, v6, LX/0kwk;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, v6, LX/0kwk;->A0D:LX/0nHO;

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0mNx;->A04:Z

    invoke-virtual {v2, v0}, LX/0nHO;->A0E(Z)LX/0Y2N;

    move-result-object v1

    iget-object v0, v6, LX/0kwk;->A09:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/0nHO;->A0N(LX/0Y2N;Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, -0x1

    iput v0, v6, LX/0kwk;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v6, LX/0kwk;->A04:J

    iget-object v1, v6, LX/0kwk;->A0C:LX/0ito;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A0s:Ljava/lang/Long;

    iput-object v5, v1, LX/0ito;->A0G:Ljava/lang/Double;

    iget-boolean v0, p0, LX/0mNx;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A07:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A0A:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0ito;->A0e:Ljava/lang/Integer;

    iput-object v5, v1, LX/0ito;->A0O:Ljava/lang/Integer;

    iput-object v5, v1, LX/0ito;->A0L:Ljava/lang/Integer;

    iput-object v5, v1, LX/0ito;->A0a:Ljava/lang/Integer;

    iput-object v5, v1, LX/0ito;->A0Z:Ljava/lang/Integer;

    iput-object v5, v1, LX/0ito;->A0D:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0ito;->A08:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0ito;->A0y:Ljava/lang/String;

    iput-object v5, v1, LX/0ito;->A0z:Ljava/lang/String;

    return-void
.end method

.method public final FIY(LX/04wh;LX/0IQw;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method
