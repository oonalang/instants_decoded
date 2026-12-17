.class public final LX/0T5n;
.super LX/0kd3;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:LX/17zb;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/07mo;

.field public final A07:LX/0T9O;

.field public final A08:LX/0T7z;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public volatile A0A:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0pnB;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0kVO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07mo;)V
    .locals 10

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v7, LX/0BbI;

    move-object v3, p1

    invoke-direct {v7, p1, p2}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    move-object v2, p0

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v9}, LX/0kd3;-><init>(Landroid/content/Context;LX/0pnB;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06es;LX/0kVO;Ljava/lang/String;)V

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0T5n;->A06:LX/07mo;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0T5n;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0T5n;->A02:Ljava/util/List;

    new-instance v0, LX/0T7z;

    invoke-direct {v0, p5, p0}, LX/0T7z;-><init>(Lcom/instagram/common/session/UserSession;LX/0T5n;)V

    iput-object v0, p0, LX/0T5n;->A08:LX/0T7z;

    invoke-super {p0, v0}, LX/0kd3;->A05(LX/0plS;)V

    const/16 v1, 0x8

    new-instance v0, LX/0T9O;

    invoke-direct {v0, p0, v1}, LX/0T9O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0T5n;->A07:LX/0T9O;

    invoke-super {p0, v0}, LX/0kd3;->A05(LX/0plS;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0plS;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0kd3;->A05(LX/0plS;)V

    iget-object v0, p0, LX/0T5n;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0C(Z)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0T5n;->A03:LX/17zb;

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, v4, LX/0T5n;->A01:Ljava/lang/String;

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    iput-object v7, v4, LX/0T5n;->A02:Ljava/util/List;

    const/4 v10, 0x0

    iput-boolean v10, v4, LX/0T5n;->A04:Z

    iput-boolean v10, v4, LX/0T5n;->A05:Z

    iput-object v5, v4, LX/0T5n;->A00:Ljava/lang/Long;

    iget-object v0, v4, LX/0kd3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06r4;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVi;

    move-result-object v14

    iget-object v0, v4, LX/0kd3;->A05:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0kd3;->A00:LX/0pnB;

    instance-of v0, v0, LX/08mi;

    move/from16 v13, p1

    if-nez v0, :cond_3

    iget-object v0, v14, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810c02002044ffL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14, v2}, LX/0mVi;->A0F(Ljava/lang/String;)V

    invoke-static {v14}, LX/0mVi;->A05(LX/0mVi;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/0mVi;->A05(LX/0mVi;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d6k;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0d6k;->A03:Ljava/lang/String;

    const/16 v1, 0x35

    new-instance v0, LX/0oPc;

    invoke-direct {v0, v4, v1}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0kd3;->A07:LX/0jE1;

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move/from16 v19, v8

    invoke-virtual/range {v14 .. v19}, LX/0mVi;->A0H(LX/0jE1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v8, v10}, LX/0kd3;->A0A(ZZ)V

    if-eqz p1, :cond_1

    iget-object v4, v1, LX/0jE1;->A03:LX/0dOK;

    iget-wide v2, v4, LX/0dOK;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0dOK;->A01:J

    iput-object v5, v4, LX/0dOK;->A02:LX/06et;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v14, v6}, LX/0mVi;->A0E(Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0mVi;->A0D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move v9, v8

    move v11, v8

    move v12, v10

    invoke-virtual/range {v4 .. v13}, LX/0kd3;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    return-void

    :cond_3
    move-object v0, v4

    move-object v1, v5

    move-object v2, v5

    move-object v3, v7

    move v4, v8

    move v5, v8

    move v6, v10

    move v7, v10

    move v8, v10

    move v9, v13

    invoke-virtual/range {v0 .. v9}, LX/0kd3;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    return-void
.end method
