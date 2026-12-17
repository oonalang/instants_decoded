.class public final LX/0QmE;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/06lq;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/06lq;ZZZ)V
    .locals 1

    iput-boolean p2, p0, LX/0QmE;->A02:Z

    iput-boolean p3, p0, LX/0QmE;->A03:Z

    iput-boolean p4, p0, LX/0QmE;->A01:Z

    iput-object p1, p0, LX/0QmE;->A00:LX/06lq;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p2

    check-cast v3, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v3, p1, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x30d64e2c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v3}, LX/024T;->A0v(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0QmE;->A00:LX/06lq;

    const/16 v0, 0x19

    new-instance v5, LX/0NsW;

    invoke-direct {v5, v0, p1, v2, v1}, LX/0NsW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    new-instance v6, LX/0NsW;

    invoke-direct {v6, v0, p1, v2, v1}, LX/0NsW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0QmE;->A02:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x1b

    new-instance v7, LX/0NsW;

    invoke-direct {v7, v0, p1, v2, v1}, LX/0NsW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-boolean v10, p0, LX/0QmE;->A03:Z

    iget-boolean v0, p0, LX/0QmE;->A01:Z

    xor-int/lit8 v11, v0, 0x1

    const/4 v9, 0x4

    const/4 v4, 0x0

    invoke-static/range {v3 .. v11}, LX/0LBt;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x55d86eea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1
.end method
