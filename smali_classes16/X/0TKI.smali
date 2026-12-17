.class public final LX/0TKI;
.super LX/06ml;
.source ""


# instance fields
.field public volatile A00:Ljava/util/List;

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Q9r;

.field public final synthetic A03:LX/0dJA;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Q9r;LX/0dJA;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0TKI;->A03:LX/0dJA;

    iput-object p1, p0, LX/0TKI;->A02:LX/0Q9r;

    iput-object p3, p0, LX/0TKI;->A05:Ljava/lang/String;

    iput p5, p0, LX/0TKI;->A01:I

    iput-object p4, p0, LX/0TKI;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 7

    const v0, 0x20b06f0d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v3, p0, LX/0TKI;->A03:LX/0dJA;

    iget-object v0, v3, LX/0dJA;->A05:LX/0nHI;

    iget-object v5, p0, LX/0TKI;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4}, LX/0nHI;->A01(Ljava/lang/String;Z)V

    sget-object v2, LX/0ko1;->A00:LX/0ko1;

    iget-object v1, v3, LX/0dJA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0dJA;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v3

    sget-object v2, LX/0d8o;->A0O:LX/0d8o;

    invoke-static {v5, v4}, LX/0ko1;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0qfN;->F6f(LX/0d8o;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5dde4e97

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 7

    const v0, -0x6f92c8b0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v6, p0, LX/0TKI;->A03:LX/0dJA;

    iget-object v1, v6, LX/0dJA;->A06:LX/0ito;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A0A:Ljava/lang/Boolean;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0dJA;->A01:J

    iget-object v1, v6, LX/0dJA;->A05:LX/0nHI;

    iget-object v0, p0, LX/0TKI;->A02:LX/0Q9r;

    invoke-virtual {v1, v0}, LX/0nHI;->ERn(LX/0Q9r;)V

    sget-object v3, LX/0ko1;->A00:LX/0ko1;

    iget-object v2, v6, LX/0dJA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0dJA;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0TKI;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v3

    sget-object v2, LX/0d8o;->A0P:LX/0d8o;

    invoke-static {v0, v5}, LX/0ko1;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0qfN;->F6f(LX/0d8o;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x561d7df4

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 14

    const v0, 0x3e9a2bff

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0TKI;->A03:LX/0dJA;

    iget-object v4, v2, LX/0dJA;->A06:LX/0ito;

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SQp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SQp;->A03:LX/0S7C;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S7C;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    iput-object v0, v4, LX/0ito;->A04:Ljava/lang/Boolean;

    iget-object v7, v2, LX/0dJA;->A05:LX/0nHI;

    check-cast v1, LX/06mg;

    if-eqz v1, :cond_4

    iget v11, v1, LX/06mg;->A01:I

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v0, v2, LX/0dJA;->A01:J

    sub-long/2addr v12, v0

    iget-object v4, v2, LX/0dJA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v4}, LX/0dJA;->A00(LX/0aKc;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, LX/0TKI;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0TKI;->A02:LX/0Q9r;

    invoke-virtual/range {v7 .. v13}, LX/0nHI;->A00(LX/0Q9r;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0bJw;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0nHI;->A00:LX/0nHN;

    iget-object v0, v0, LX/0nHN;->A0H:LX/0qfi;

    invoke-interface {v0, v10, v1}, LX/14Zz;->FHU(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {p1}, LX/0bJv;->A00(LX/0aKc;)I

    move-result v6

    const/4 v1, 0x1

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0nHI;->A00:LX/0nHN;

    iget-object v0, v0, LX/0nHN;->A0H:LX/0qfi;

    invoke-interface {v0, v10, v5, v1, v6}, LX/14Zz;->FHI(Ljava/lang/String;ZZI)V

    iget-boolean v0, v8, LX/0Q9r;->A0Z:Z

    sput-boolean v5, LX/0nKC;->A0S:Z

    if-eqz v0, :cond_3

    sput-boolean v5, LX/0nKC;->A0T:Z

    :cond_3
    invoke-virtual {v7, v10, v1}, LX/0nHI;->A01(Ljava/lang/String;Z)V

    sget-object v1, LX/0ko1;->A00:LX/0ko1;

    iget-object v0, v2, LX/0dJA;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v0}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v4

    sget-object v2, LX/0d8o;->A0N:LX/0d8o;

    invoke-static {v10, v5}, LX/0ko1;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v2, v1, v0}, LX/0qfN;->F6f(LX/0d8o;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x37a4c5d8

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_4
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v14, p1

    const v0, -0x4b34b127

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v14, LX/0SQp;

    const v0, 0x27813dc5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v13, v6, LX/0TKI;->A03:LX/0dJA;

    iget-object v7, v13, LX/0dJA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116f000097b6eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v10, v6, LX/0TKI;->A00:Ljava/util/List;

    if-nez v10, :cond_0

    iget v2, v6, LX/0TKI;->A01:I

    iget-object v0, v6, LX/0TKI;->A02:LX/0Q9r;

    iget v1, v0, LX/0Q9r;->A04:I

    iget-object v0, v0, LX/0Q9r;->A0G:Ljava/lang/Integer;

    move-object v15, v0

    move/from16 v16, v2

    move/from16 v17, v1

    move/from16 v18, v5

    invoke-virtual/range {v13 .. v18}, LX/0dJA;->A01(LX/0SQp;Ljava/lang/Integer;IIZ)Ljava/util/List;

    move-result-object v10

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v6, LX/0TKI;->A00:Ljava/util/List;

    :goto_0
    iget-object v15, v6, LX/0TKI;->A02:LX/0Q9r;

    iget-object v0, v6, LX/0TKI;->A04:Ljava/lang/String;

    iget-object v8, v6, LX/0TKI;->A05:Ljava/lang/String;

    move/from16 v19, v5

    move-object/from16 v18, v10

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v19}, LX/0dJA;->A02(LX/0SQp;LX/0Q9r;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v12, v13, LX/0dJA;->A05:LX/0nHI;

    iget v11, v14, LX/06mg;->A01:I

    iget-boolean v9, v14, LX/0SQp;->A0B:Z

    iget-boolean v6, v14, LX/06mg;->A04:Z

    const/4 v2, 0x1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0nHI;->A00:LX/0nHN;

    iget-object v1, v0, LX/0nHN;->A0H:LX/0qfi;

    if-eqz v6, :cond_1

    invoke-interface {v1}, LX/14Zz;->Bmw()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v8}, LX/14Zz;->FHe(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v12, v8, v2}, LX/0nHI;->A01(Ljava/lang/String;Z)V

    sget-object v1, LX/0ko1;->A00:LX/0ko1;

    iget-object v0, v13, LX/0dJA;->A07:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v5}, LX/0ko1;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    const-string v8, ""

    invoke-virtual {v1, v7, v0}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v6

    sget-object v5, LX/0d8o;->A0Q:LX/0d8o;

    const/4 v1, 0x6

    new-instance v0, LX/0owH;

    invoke-direct {v0, v7, v1}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v10, v0}, LX/0ko1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0hDE;

    invoke-direct {v0, v1}, LX/0hDE;-><init>(I)V

    invoke-static {v9, v8, v10, v0}, LX/0ko1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v2, v0}, LX/0qfN;->F6f(LX/0d8o;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x44b44b3f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x5923c4ff

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    invoke-interface {v1, v8, v2, v9, v11}, LX/14Zz;->FHI(Ljava/lang/String;ZZI)V

    goto :goto_1

    :cond_2
    iget v2, v6, LX/0TKI;->A01:I

    iget-object v0, v6, LX/0TKI;->A02:LX/0Q9r;

    iget v1, v0, LX/0Q9r;->A04:I

    iget-object v0, v0, LX/0Q9r;->A0G:Ljava/lang/Integer;

    move-object v15, v0

    move/from16 v16, v2

    move/from16 v17, v1

    move/from16 v18, v5

    invoke-virtual/range {v13 .. v18}, LX/0dJA;->A01(LX/0SQp;Ljava/lang/Integer;IIZ)Ljava/util/List;

    move-result-object v10

    goto :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 11

    move-object v6, p1

    const v0, -0x759f82d3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v6, LX/0SQp;

    const v0, 0x2d9b7749

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0TKI;->A03:LX/0dJA;

    iget-object v0, v5, LX/0dJA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116f000097b6eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v8, p0, LX/0TKI;->A01:I

    iget-object v0, p0, LX/0TKI;->A02:LX/0Q9r;

    iget v9, v0, LX/0Q9r;->A04:I

    iget-object v7, v0, LX/0Q9r;->A0G:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v10}, LX/0dJA;->A01(LX/0SQp;Ljava/lang/Integer;IIZ)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0TKI;->A00:Ljava/util/List;

    :cond_0
    const v0, 0x6c8bef73

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x6c80d76b

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
