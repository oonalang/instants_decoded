.class public final LX/0Tev;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0DGo;

.field public final synthetic A02:LX/0NOA;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/10AB;


# direct methods
.method public constructor <init>(LX/0DGo;LX/0NOA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;I)V
    .locals 1

    iput-object p6, p0, LX/0Tev;->A06:LX/10AB;

    iput-object p2, p0, LX/0Tev;->A02:LX/0NOA;

    iput-object p3, p0, LX/0Tev;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Tev;->A05:Ljava/lang/String;

    iput p7, p0, LX/0Tev;->A00:I

    iput-object p5, p0, LX/0Tev;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Tev;->A01:LX/0DGo;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p3

    invoke-static {v0, v13}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_6

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Tev;->A06:LX/10AB;

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0Tev;->A02:LX/0NOA;

    iget-object v4, v0, LX/0NOA;->A04:LX/0Ikd;

    if-eqz v2, :cond_9

    iget-object v0, v0, LX/0NOA;->A05:LX/0DqY;

    iget-object v3, v0, LX/0DqY;->A09:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, v1, LX/0Tev;->A04:Ljava/lang/String;

    :cond_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ikd;->A0B:LX/10AB;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3, v13}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v8, v1, LX/0Tev;->A02:LX/0NOA;

    iget-object v0, v8, LX/0NOA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LnH;

    iget-object v11, v8, LX/0NOA;->A01:LX/06ey;

    iget-boolean v9, v8, LX/0NOA;->A09:Z

    iget-object v7, v8, LX/0NOA;->A05:LX/0DqY;

    iget-object v14, v7, LX/0DqY;->A09:Ljava/lang/String;

    iget-object v15, v7, LX/0DqY;->A0B:Ljava/lang/String;

    iget v6, v1, LX/0Tev;->A00:I

    iget v5, v7, LX/0DqY;->A01:I

    iget-object v0, v7, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v1, LX/0Tev;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0Tev;->A01:LX/0DGo;

    const/4 v0, 0x0

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0DGo;->A00(LX/0DGo;)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v2, v3, LX/0DGo;->A09:Ljava/lang/String;

    iget-object v1, v3, LX/0DGo;->A05:Ljava/lang/String;

    if-nez v1, :cond_2

    :goto_1
    move-object v1, v13

    if-eqz v3, :cond_3

    :cond_2
    iget-object v0, v3, LX/0DGo;->A06:Ljava/lang/String;

    :cond_3
    move/from16 v23, v9

    move/from16 v21, v6

    move/from16 v22, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-virtual/range {v10 .. v23}, LX/0LnH;->A03(LX/06ey;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v4, v8, LX/0NOA;->A03:LX/0NKe;

    iget-object v2, v8, LX/0NOA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0DqY;->A0F:Ljava/lang/String;

    iget-object v0, v7, LX/0DqY;->A0A:Ljava/lang/String;

    move-object v8, v11

    move-object v9, v2

    move-object v10, v14

    move-object v11, v1

    move-object v12, v0

    move-object v7, v4

    invoke-virtual/range {v7 .. v12}, LX/0NKe;->A0I(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0DGo;->A06:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v13}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0HDN;->A03:LX/0HDN;

    invoke-static {v0, v2, v15, v1, v6}, LX/0NKe;->A06(LX/0HDN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v12, v0

    move-object v2, v0

    goto :goto_1

    :cond_8
    const/16 v2, 0xa

    new-instance v0, LX/0QiM;

    invoke-direct {v0, v3, v13, v2, v4}, LX/0QiM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v4, v13, v13, v0}, LX/0Ikd;->A02(Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    goto :goto_0

    :cond_9
    iget-object v0, v4, LX/0Ikd;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0Tev;->A05:Ljava/lang/String;

    invoke-interface {v2, v0, v13}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
