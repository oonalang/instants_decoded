.class public final LX/0TfP;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0BNG;

.field public final synthetic A02:LX/0176;

.field public final synthetic A03:LX/0XhC;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:LX/19ym;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0BNG;LX/0176;LX/0XhC;Ljava/util/List;LX/19ym;ZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0TfP;->A02:LX/0176;

    iput-object p4, p0, LX/0TfP;->A03:LX/0XhC;

    iput-boolean p7, p0, LX/0TfP;->A07:Z

    iput-object p1, p0, LX/0TfP;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0TfP;->A01:LX/0BNG;

    iput-boolean p8, p0, LX/0TfP;->A06:Z

    iput-boolean p9, p0, LX/0TfP;->A08:Z

    iput-object p5, p0, LX/0TfP;->A04:Ljava/util/List;

    iput-object p6, p0, LX/0TfP;->A05:LX/19ym;

    iput-boolean p10, p0, LX/0TfP;->A09:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p1

    check-cast v4, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2a3a5fed

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v8, p0

    iget-object v5, v8, LX/0TfP;->A02:LX/0176;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/4 v9, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-interface {v5, v2, v1, v0}, LX/0176;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v10

    iget-object v6, v8, LX/0TfP;->A03:LX/0XhC;

    invoke-interface {v4, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_1

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_2

    :cond_1
    const/16 v5, 0x2b

    invoke-static {v4, v6, v5}, LX/0124;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v11

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-wide/16 v12, 0x0

    move-wide v14, v12

    invoke-static/range {v10 .. v15}, LX/0CH6;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;JJ)LX/0F1p;

    move-result-object v10

    iget-boolean v5, v8, LX/0TfP;->A07:Z

    if-eqz v5, :cond_7

    const v5, 0x45f22806

    invoke-interface {v4, v5}, LX/0Xwn;->GnK(I)V

    iget-object v7, v8, LX/0TfP;->A00:Landroid/view/View;

    invoke-interface {v4, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_4

    :cond_3
    const/16 v5, 0xd

    invoke-static {v4, v7, v5}, LX/0OFx;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0OFx;

    move-result-object v6

    :cond_4
    invoke-static {v2, v6, v7}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v7

    iget-object v11, v8, LX/0TfP;->A01:LX/0BNG;

    iget-boolean v12, v8, LX/0TfP;->A06:Z

    sget-object v5, LX/0NfV;->A00:LX/0F1p;

    const/16 v6, 0x1a

    new-instance v5, LX/0Sgy;

    invoke-direct {v5, v11, v6}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v7

    const/16 v6, 0x16

    new-instance v5, LX/0kbz;

    invoke-direct {v5, v6, v11, v12}, LX/0kbz;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7, v5}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v5

    invoke-static {v11, v9, v5, v0}, LX/0BYw;->A01(LX/0BNG;LX/0EuA;LX/0F1p;Z)LX/0F1p;

    move-result-object v5

    invoke-static {v4, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v7

    :goto_0
    invoke-interface {v10, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v10, LX/046W;->A04:LX/0EwA;

    iget-boolean v5, v8, LX/0TfP;->A08:Z

    if-eqz v5, :cond_6

    const/high16 v9, 0x40c00000    # 6.0f

    sget-object v5, LX/08Pe;->A00:LX/0Ewc;

    new-instance v6, LX/0257;

    invoke-direct {v6, v5, v3}, LX/0257;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0EWu;

    invoke-direct {v5, v6, v9, v3}, LX/0EWu;-><init>(LX/07xo;FZ)V

    :goto_1
    iget-object v11, v8, LX/0TfP;->A04:Ljava/util/List;

    iget-object v13, v8, LX/0TfP;->A05:LX/19ym;

    iget-boolean v6, v8, LX/0TfP;->A09:Z

    invoke-static {v5, v4, v10}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v10

    invoke-static {v4}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v4, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v4, v7}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v4, v10, v8, v5, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0CG6;->A00:LX/0CG6;

    const v8, -0x69f853aa

    invoke-static {v4, v11, v8}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04KU;

    const v9, 0x736592d3

    iget-object v8, v14, LX/04KU;->A04:LX/08KI;

    invoke-interface {v4, v9, v8}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    if-eqz v6, :cond_5

    invoke-virtual {v5, v2, v1, v0}, LX/0CG6;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v15

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v4}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v8

    iget-wide v8, v8, LX/03WS;->A0D:J

    invoke-static {v8, v9}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v17

    invoke-static {v4}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v18

    const/high16 v8, 0x30000

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v19, v4

    invoke-interface/range {v13 .. v20}, LX/19ym;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_2

    :cond_5
    move-object v15, v2

    goto :goto_3

    :cond_6
    invoke-static {}, LX/048W;->A05()LX/0EWu;

    move-result-object v5

    goto :goto_1

    :cond_7
    const v5, 0x45fcdd96

    invoke-static {v4, v5, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v7

    move-object v5, v2

    goto/16 :goto_0

    :cond_8
    invoke-static {v7, v3, v0}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x518a6a34

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_9
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
