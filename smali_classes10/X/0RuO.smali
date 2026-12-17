.class public final LX/0RuO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0CEf;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/10AB;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0CEf;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;FZ)V
    .locals 1

    iput-object p2, p0, LX/0RuO;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0RuO;->A01:LX/0CEf;

    iput-object p6, p0, LX/0RuO;->A06:LX/10AB;

    iput-object p3, p0, LX/0RuO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0RuO;->A03:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0RuO;->A00:F

    iput-object p5, p0, LX/0RuO;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/0RuO;->A07:Z

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p4

    invoke-static/range {p2 .. p2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    check-cast v6, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_9

    invoke-static {v6, v13}, LX/0247;->A0J(LX/14az;I)I

    move-result v3

    or-int/2addr v3, v1

    :goto_0
    and-int/lit16 v2, v3, 0x481

    const/16 v0, 0x480

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x58ebde78

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0RuO;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v13, v0, :cond_1

    iget-object v0, v2, LX/0RuO;->A01:LX/0CEf;

    const/16 v16, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    invoke-static {v13}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0841;->A0L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "saved"

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x231

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "_"

    invoke-static {v0, v5, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v2, LX/0RuO;->A06:LX/10AB;

    invoke-interface {v6, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    :cond_3
    const/16 v0, 0x12

    invoke-static {v6, v4, v0}, LX/0237;->A0v(LX/14az;Ljava/lang/Object;I)LX/0Tav;

    move-result-object v10

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/0RuO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v2, LX/0RuO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    :cond_5
    const/16 v0, 0x3f

    invoke-static {v6, v5, v4, v0}, LX/0NtV;->A05(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v9

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget v12, v2, LX/0RuO;->A00:F

    iget-object v11, v2, LX/0RuO;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v2, LX/0RuO;->A07:Z

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v14, v0, 0x180

    const/16 v15, 0x20

    const/4 v7, 0x0

    move/from16 v18, v2

    move/from16 v17, v1

    invoke-static/range {v6 .. v18}, LX/0MOD;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3f59bcc4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v3, v1

    goto/16 :goto_0
.end method
