.class public final LX/0RcK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0RcK;->A00:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, LX/0RcK;->A01:Z

    iput-boolean p3, p0, LX/0RcK;->A02:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p3

    check-cast p2, Ljava/lang/Iterable;

    check-cast v4, LX/14az;

    move-object/from16 v0, p4

    invoke-static {v0, p2}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_b

    invoke-static {v4, p2, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v1, v3

    :goto_0
    invoke-static {v1}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2aa15a4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    and-int/lit8 v0, v1, 0x70

    if-eq v0, v2, :cond_1

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_9

    invoke-interface {v4, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    invoke-static {v4, p2}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    :cond_3
    check-cast v7, LX/06af;

    iget-object v1, p0, LX/0RcK;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const/16 v0, 0x38

    invoke-static {v4, v1, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v6

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0RcK;->A01:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0RcK;->A02:Z

    const/4 v10, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v10, 0x0

    :cond_7
    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v5, 0x0

    move v11, v8

    invoke-static/range {v4 .. v11}, LX/0JKN;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x420f5613

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    move v1, v3

    goto :goto_0
.end method
