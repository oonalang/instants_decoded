.class public final LX/0VqM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/19ym;


# instance fields
.field public final synthetic A00:LX/0Cqc;

.field public final synthetic A01:LX/0MAW;

.field public final synthetic A02:LX/0XhC;

.field public final synthetic A03:LX/0XhC;

.field public final synthetic A04:LX/04R1;

.field public final synthetic A05:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0Cqc;LX/0MAW;LX/0XhC;LX/0XhC;LX/04R1;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Z)V
    .locals 1

    iput-object p5, p0, LX/0VqM;->A04:LX/04R1;

    iput-object p1, p0, LX/0VqM;->A00:LX/0Cqc;

    iput-object p3, p0, LX/0VqM;->A03:LX/0XhC;

    iput-object p4, p0, LX/0VqM;->A02:LX/0XhC;

    iput-object p6, p0, LX/0VqM;->A05:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iput-boolean p7, p0, LX/0VqM;->A06:Z

    iput-object p2, p0, LX/0VqM;->A01:LX/0MAW;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    move-object/from16 v2, p4

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    check-cast v9, LX/04KU;

    check-cast v5, LX/0F1p;

    invoke-static/range {p3 .. p3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v18

    check-cast v2, LX/0DSA;

    iget-wide v12, v2, LX/0DSA;->A00:J

    check-cast v0, LX/0DSA;

    iget-wide v14, v0, LX/0DSA;->A00:J

    check-cast v1, LX/0Xwn;

    invoke-static/range {p7 .. p7}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0119;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4f683a05    # 3.8961165E9f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v3, p0

    iget-object v10, v3, LX/0VqM;->A04:LX/04R1;

    iget-object v2, v10, LX/04R1;->A05:LX/05op;

    instance-of v0, v2, Ljava/util/Collection;

    const/16 v16, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, v3, LX/0VqM;->A00:LX/0Cqc;

    iget-object v7, v3, LX/0VqM;->A03:LX/0XhC;

    iget-object v8, v3, LX/0VqM;->A02:LX/0XhC;

    iget-object v11, v3, LX/0VqM;->A05:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-boolean v2, v3, LX/0VqM;->A06:Z

    iget-object v6, v3, LX/0VqM;->A01:LX/0MAW;

    new-instance v4, LX/0TpM;

    move/from16 v17, v2

    invoke-direct/range {v4 .. v18}, LX/0TpM;-><init>(LX/0F1p;LX/0MAW;LX/0XhC;LX/0XhC;LX/04KU;LX/04R1;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;JJZZZ)V

    const v2, -0x38ad474a

    invoke-static {v1, v4, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    const/16 v2, 0x30

    invoke-static {v1, v0, v3, v2}, LX/0NfV;->A05(LX/0Xwn;LX/0Cqc;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5982ea72

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04KU;

    iget-object v2, v0, LX/04KU;->A04:LX/08KI;

    iget-object v0, v9, LX/04KU;->A04:LX/08KI;

    if-ne v2, v0, :cond_4

    const/16 v16, 0x1

    goto :goto_0
.end method
