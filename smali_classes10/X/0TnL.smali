.class public final LX/0TnL;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p11, p0, LX/0TnL;->$t:I

    iput-object p2, p0, LX/0TnL;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0TnL;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0TnL;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0TnL;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0TnL;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0TnL;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0TnL;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0TnL;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0TnL;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/0TnL;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v3, p2

    iget v1, v0, LX/0TnL;->$t:I

    if-eqz v1, :cond_3

    check-cast v12, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x10c2fb99

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v1, v0, LX/0TnL;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0TnL;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0TnL;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/0TnL;->A05:Ljava/lang/Object;

    check-cast v11, LX/06ah;

    iget-object v7, v0, LX/0TnL;->A02:Ljava/lang/Object;

    check-cast v7, LX/0IXX;

    iget-object v9, v0, LX/0TnL;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0TnL;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0TnL;->A06:Ljava/lang/Object;

    check-cast v4, LX/0WyN;

    iget-object v5, v0, LX/0TnL;->A00:Ljava/lang/Object;

    check-cast v5, LX/09MV;

    iget-object v6, v0, LX/0TnL;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Zaz;

    new-instance v2, LX/0TcY;

    invoke-direct/range {v2 .. v11}, LX/0TcY;-><init>(Lcom/instagram/common/session/UserSession;LX/0WyN;LX/09MV;LX/0Zaz;LX/0IXX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;)V

    const v0, -0x6850f11b

    invoke-static {v12, v3, v2, v1, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x27c5c80d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_0

    :cond_3
    check-cast v12, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0TnL;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v12, v3, v4}, LX/0H7D;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v4, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BvZ;

    if-eqz v5, :cond_8

    if-eqz v12, :cond_4

    iget-object v2, v5, LX/0BvZ;->A0B:Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_4
    :goto_1
    iget-object v7, v0, LX/0TnL;->A02:Ljava/lang/Object;

    check-cast v7, LX/0mMv;

    iget-object v8, v0, LX/0TnL;->A03:Ljava/lang/Object;

    check-cast v8, LX/0a5b;

    iget-object v10, v0, LX/0TnL;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v13, v0, LX/0TnL;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/0TnL;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    if-eqz v5, :cond_7

    iget-object v14, v5, LX/0BvZ;->A0D:Ljava/lang/String;

    iget-object v15, v5, LX/0BvZ;->A0E:Ljava/lang/String;

    :goto_2
    invoke-virtual/range {v7 .. v15}, LX/0mMv;->A0C(LX/0a5b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0TnL;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    invoke-interface {v2, v12, v9}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v4, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BvZ;

    :goto_3
    iget-object v5, v0, LX/0TnL;->A05:Ljava/lang/Object;

    check-cast v5, LX/0lva;

    iget-object v2, v0, LX/0TnL;->A08:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/0BvZ;->A02:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0BvZ;->A0H:Z

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v6, v12

    move-object v7, v3

    move-object v8, v2

    move-object v9, v1

    invoke-interface/range {v5 .. v10}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    move-object v4, v1

    goto :goto_3

    :cond_7
    move-object v14, v1

    move-object v15, v1

    goto :goto_2

    :cond_8
    move-object v5, v1

    goto :goto_1
.end method
