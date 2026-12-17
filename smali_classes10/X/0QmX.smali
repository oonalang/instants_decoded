.class public final LX/0QmX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/0QmX;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0QmX;->A03:Ljava/lang/String;

    iput-wide p1, p0, LX/0QmX;->A00:J

    iput-object p5, p0, LX/0QmX;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/0QmX;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p2

    check-cast v3, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/16 v16, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1ff6ce1f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v7, v2, LX/0QmX;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0QmX;->A03:Ljava/lang/String;

    sget-object v15, LX/05oq;->A01:LX/05oq;

    iget-wide v0, v2, LX/0QmX;->A00:J

    iget-object v10, v2, LX/0QmX;->A02:Ljava/lang/String;

    iget-object v11, v2, LX/0QmX;->A04:Ljava/lang/String;

    invoke-static {}, LX/0394;->A01()LX/0394;

    move-result-object v2

    invoke-static {v3}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {v3}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v6

    const/16 v19, 0x36

    const v20, 0x310a0

    const/4 v4, 0x0

    const-wide/16 v23, 0x0

    const/16 v18, 0x6d80

    move-object v9, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v17, v16

    move-wide/from16 v21, v0

    move/from16 v25, v16

    invoke-static/range {v2 .. v25}, LX/0MEw;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0C3w;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIIIIJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1840e9b4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_0
.end method
