.class public final LX/0Vb1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0G9N;


# direct methods
.method public constructor <init>(LX/0G9N;FJ)V
    .locals 1

    iput-object p1, p0, LX/0Vb1;->A02:LX/0G9N;

    iput p2, p0, LX/0Vb1;->A00:F

    iput-wide p3, p0, LX/0Vb1;->A01:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/0Xwn;

    invoke-static {p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x48f72653

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v1, p0, LX/0Vb1;->A02:LX/0G9N;

    sget v0, LX/0Ni3;->A00:F

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f082fe9

    goto :goto_0

    :cond_2
    const v0, 0x7f082fa0

    goto :goto_0

    :cond_3
    const v0, 0x7f082f6e

    goto :goto_0

    :cond_4
    const v0, 0x7f082f99

    goto :goto_0

    :cond_5
    invoke-interface {p2}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    const v0, 0x7f082f73

    :goto_0
    invoke-static {p2, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v3

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget v0, p0, LX/0Vb1;->A00:F

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    iget-wide v0, p0, LX/0Vb1;->A01:J

    invoke-static {p2, v2, v3, v0, v1}, LX/0119;->A1V(LX/0Xwn;LX/0F1p;LX/06if;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1c763816

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
