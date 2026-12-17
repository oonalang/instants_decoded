.class public final LX/0OlB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0346;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0346;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0OlB;->A00:LX/0346;

    iput-object p2, p0, LX/0OlB;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0OlB;->A05:Z

    iput-object p4, p0, LX/0OlB;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0OlB;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0OlB;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/0OlB;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p1

    check-cast v10, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x69ef0af0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v9, v1, LX/0OlB;->A00:LX/0346;

    sget-object v13, LX/0Hw2;->A02:LX/10AB;

    iget-object v4, v1, LX/0OlB;->A02:Ljava/lang/String;

    invoke-interface {v10, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v7, v1, LX/0OlB;->A05:Z

    invoke-static {v10, v7, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    iget-object v2, v1, LX/0OlB;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v1, LX/0OlB;->A01:Ljava/lang/String;

    invoke-static {v10, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/0OlB;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-boolean v8, v1, LX/0OlB;->A06:Z

    invoke-static {v10, v8, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    new-instance v1, LX/0pAn;

    invoke-direct/range {v1 .. v8}, LX/0pAn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x180

    const/16 v15, 0x1d

    const/4 v11, 0x0

    move-object v12, v1

    invoke-static/range {v9 .. v15}, LX/0MPi;->A03(LX/0346;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6c073520

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_0
.end method
