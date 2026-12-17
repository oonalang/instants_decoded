.class public final LX/0maz;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:LX/0QGi;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0QGi;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0maz;->A00:LX/0QGi;

    iput-boolean p2, p0, LX/0maz;->A02:Z

    iput-boolean p3, p0, LX/0maz;->A01:Z

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p3

    move-object v2, p4

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v3, LX/0CLX;

    check-cast v2, LX/14az;

    invoke-static {p5, v3}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7441ac32

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0maz;->A00:LX/0QGi;

    iget-boolean v7, p0, LX/0maz;->A02:Z

    iget-boolean v8, p0, LX/0maz;->A01:Z

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v6, v0, 0xe

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v6, v0

    invoke-static/range {v2 .. v8}, LX/0RlT;->A04(LX/14az;LX/0CLX;LX/0QGi;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3eedb736

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
