.class public final LX/0QxQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/09KW;

.field public final synthetic A03:LX/0ich;

.field public final synthetic A04:LX/0mwv;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/10AB;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:LX/17zO;


# direct methods
.method public constructor <init>(LX/09KW;LX/0ich;LX/0mwv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/17zO;II)V
    .locals 1

    iput-object p1, p0, LX/0QxQ;->A02:LX/09KW;

    iput p10, p0, LX/0QxQ;->A01:I

    iput-object p2, p0, LX/0QxQ;->A03:LX/0ich;

    iput-object p3, p0, LX/0QxQ;->A04:LX/0mwv;

    iput p11, p0, LX/0QxQ;->A00:I

    iput-object p7, p0, LX/0QxQ;->A08:LX/10AB;

    iput-object p8, p0, LX/0QxQ;->A09:LX/10AB;

    iput-object p5, p0, LX/0QxQ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0QxQ;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0QxQ;->A05:Ljava/lang/Integer;

    iput-object p9, p0, LX/0QxQ;->A0A:LX/17zO;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p2

    check-cast v7, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/16 v23, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x63f83532

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v5, p0

    iget-object v6, v5, LX/0QxQ;->A02:LX/09KW;

    iget-object v3, v6, LX/09KW;->A08:LX/06af;

    iget v2, v5, LX/0QxQ;->A01:I

    iget-object v9, v5, LX/0QxQ;->A03:LX/0ich;

    iget-object v10, v5, LX/0QxQ;->A04:LX/0mwv;

    iget v1, v5, LX/0QxQ;->A00:I

    iget-object v4, v5, LX/0QxQ;->A08:LX/10AB;

    invoke-interface {v7, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_2

    :cond_1
    const/16 v0, 0xa

    new-instance v15, LX/0Tfb;

    invoke-direct {v15, v4, v0}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v15, Lkotlin/jvm/functions/Function3;

    iget-object v14, v5, LX/0QxQ;->A09:LX/10AB;

    iget-object v13, v5, LX/0QxQ;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/09KW;->A05:Ljava/lang/String;

    iget-object v4, v5, LX/0QxQ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v4, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4

    :cond_3
    const/16 v0, 0x28

    invoke-static {v7, v4, v6, v0}, LX/0237;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orK;

    move-result-object v12

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget v4, LX/0KPw;->A00:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v6, v4, v0, v0}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v8

    iget-object v11, v5, LX/0QxQ;->A05:Ljava/lang/Integer;

    iget-object v0, v5, LX/0QxQ;->A0A:LX/17zO;

    const/high16 v21, 0x30000

    const/16 v22, 0x6

    const/high16 v18, 0x3f400000    # 0.75f

    move/from16 v20, v1

    move/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v23}, LX/0FpJ;->A00(LX/14az;LX/0R3s;LX/0ich;LX/0mwv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;LX/06af;FIIIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x324ab1b2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_0
.end method
