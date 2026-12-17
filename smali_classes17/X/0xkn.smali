.class public final LX/0xkn;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0ThK;


# instance fields
.field public final synthetic A00:LX/0C4Z;

.field public final synthetic A01:LX/0Mez;

.field public final synthetic A02:LX/0LZg;

.field public final synthetic A03:LX/0LZg;

.field public final synthetic A04:LX/0XT0;

.field public final synthetic A05:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0C4Z;LX/0Mez;LX/0LZg;LX/0LZg;LX/0XT0;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Z)V
    .locals 1

    iput-object p5, p0, LX/0xkn;->A04:LX/0XT0;

    iput-object p1, p0, LX/0xkn;->A00:LX/0C4Z;

    iput-object p3, p0, LX/0xkn;->A03:LX/0LZg;

    iput-object p4, p0, LX/0xkn;->A02:LX/0LZg;

    iput-object p6, p0, LX/0xkn;->A05:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iput-boolean p7, p0, LX/0xkn;->A06:Z

    iput-object p2, p0, LX/0xkn;->A01:LX/0Mez;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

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

    check-cast v9, LX/0XJt;

    check-cast v5, LX/0R3s;

    invoke-static/range {p3 .. p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v18

    check-cast v2, LX/0575;

    iget-wide v12, v2, LX/0575;->A00:J

    check-cast v0, LX/0575;

    iget-wide v14, v0, LX/0575;->A00:J

    check-cast v1, LX/14az;

    invoke-static/range {p7 .. p7}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4f683a05    # 3.8961165E9f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v3, p0

    iget-object v10, v3, LX/0xkn;->A04:LX/0XT0;

    iget-object v2, v10, LX/0XT0;->A05:LX/05on;

    instance-of v0, v2, Ljava/util/Collection;

    const/16 v16, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, v3, LX/0xkn;->A00:LX/0C4Z;

    iget-object v7, v3, LX/0xkn;->A03:LX/0LZg;

    iget-object v8, v3, LX/0xkn;->A02:LX/0LZg;

    iget-object v11, v3, LX/0xkn;->A05:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-boolean v2, v3, LX/0xkn;->A06:Z

    iget-object v6, v3, LX/0xkn;->A01:LX/0Mez;

    new-instance v4, LX/0xba;

    move/from16 v17, v2

    invoke-direct/range {v4 .. v18}, LX/0xba;-><init>(LX/0R3s;LX/0Mez;LX/0LZg;LX/0LZg;LX/0XJt;LX/0XT0;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;JJZZZ)V

    const v2, -0x38ad474a

    invoke-static {v1, v4, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const/16 v2, 0x30

    invoke-static {v1, v0, v3, v2}, LX/0nKs;->A05(LX/14az;LX/0C4Z;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5982ea72

    invoke-static {v0}, LX/0hUn;->A00(I)V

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

    check-cast v0, LX/0XJt;

    iget-object v2, v0, LX/0XJt;->A04:LX/0b1K;

    iget-object v0, v9, LX/0XJt;->A04:LX/0b1K;

    if-ne v2, v0, :cond_4

    const/16 v16, 0x1

    goto :goto_0
.end method
