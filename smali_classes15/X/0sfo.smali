.class public final LX/0sfo;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p7, p0, LX/0sfo;->$t:I

    iput-object p3, p0, LX/0sfo;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0sfo;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0sfo;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0sfo;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0sfo;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v1, p0, LX/0sfo;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v4, p0, LX/0sfo;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0sfo;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0sfo;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0sfo;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0sfo;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v8, 0x4

    :goto_0
    new-instance v1, LX/0sfo;

    invoke-direct/range {v1 .. v8}, LX/0sfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v1

    :cond_0
    const/4 v8, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0sfo;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0sfo;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0sfo;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0sfo;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0sfo;->A04:Ljava/lang/String;

    const/4 v8, 0x2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0sfo;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0sfo;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0sfo;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0sfo;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0sfo;->A00:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0sfo;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0sfo;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0sfo;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0sfo;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0sfo;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0sfo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0sfo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    iget v1, v4, LX/0sfo;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_4

    iget-object v2, v4, LX/0sfo;->A00:Ljava/lang/Object;

    check-cast v2, LX/05OQ;

    sget-object v0, LX/05OQ;->A04:LX/05OQ;

    if-ne v2, v0, :cond_0

    iget-object v0, v4, LX/0sfo;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v5, v4, LX/0sfo;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v3, v4, LX/0sfo;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/0sfo;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-wide v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A00:J

    invoke-static {v5, v2, v3, v0, v1}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A00(Ljava/io/File;Ljava/lang/Long;Ljava/lang/String;J)LX/03UR;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v4, LX/0sfo;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v4, LX/0sfo;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0MzI;->A01(LX/05OQ;Ljava/io/File;Ljava/lang/String;)LX/06ED;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-string v4, ""

    new-instance v0, LX/03UR;

    move-object v3, v2

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    invoke-direct/range {v0 .. v13}, LX/03UR;-><init>(LX/06ED;LX/02KI;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0sfo;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mcw;

    iget-object v7, v4, LX/0sfo;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0mcw;->A00:LX/06fb;

    iget-object v5, v4, LX/0sfo;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mcz;

    iget-object v8, v4, LX/0sfo;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v9, v4, LX/0sfo;->A04:Ljava/lang/String;

    sget-object v4, LX/0Zyw;->A02:LX/0Zyw;

    invoke-static/range {v4 .. v9}, LX/0dlz;->A00(LX/0Zyw;LX/0mcz;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0sfo;->A03:Ljava/lang/Object;

    check-cast v0, LX/0nbr;

    iget-object v5, v0, LX/0nbr;->A01:LX/0Rae;

    iget-object v3, v4, LX/0sfo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Rgo;

    iget-object v2, v4, LX/0sfo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LQe;

    iget-object v1, v4, LX/0sfo;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0sfo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-interface {v5, v2, v3, v0, v1}, LX/0Rae;->EyX(LX/0LQe;LX/0Rgo;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0sfo;->A03:Ljava/lang/Object;

    check-cast v0, LX/0nbr;

    iget-object v5, v0, LX/0nbr;->A01:LX/0Rae;

    iget-object v3, v4, LX/0sfo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Rgo;

    iget-object v2, v4, LX/0sfo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LQe;

    iget-object v1, v4, LX/0sfo;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0sfo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-interface {v5, v2, v3, v0, v1}, LX/0Rae;->EyW(LX/0LQe;LX/0Rgo;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v14, v4, LX/0sfo;->A00:Ljava/lang/Object;

    check-cast v14, LX/0H1v;

    iget-object v3, v14, LX/0bMz;->A01:LX/06cp;

    const v0, -0x14ad40dd

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_5

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_5
    const/4 v13, 0x0

    if-eqz v0, :cond_6

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v1

    const v0, 0x2f67b23b

    invoke-static {v3, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3b7159c4

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x625a35e0

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v13, LX/0H1u;

    invoke-direct {v13, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_6
    iget-object v7, v4, LX/0sfo;->A03:Ljava/lang/Object;

    check-cast v7, LX/0mvz;

    iget-object v5, v4, LX/0sfo;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0loH;->A02(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/0sfo;->A04:Ljava/lang/String;

    iget-object v15, v4, LX/0sfo;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    invoke-static {v15}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/0pao;

    move-object v11, v8

    move-object v12, v7

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0pao;-><init>(LX/0mvz;LX/0H1u;LX/0H1v;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/0mvz;->A02(Landroid/view/View;LX/0hCF;LX/0mvz;LX/11zj;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
