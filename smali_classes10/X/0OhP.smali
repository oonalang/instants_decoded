.class public final LX/0OhP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/06by;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/10AB;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/06by;Ljava/lang/String;LX/10AB;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/0OhP;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0OhP;->A00:LX/06by;

    iput-boolean p4, p0, LX/0OhP;->A03:Z

    iput-boolean p5, p0, LX/0OhP;->A04:Z

    iput-boolean p6, p0, LX/0OhP;->A05:Z

    iput-object p3, p0, LX/0OhP;->A02:LX/10AB;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    check-cast v2, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x18c1167d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0OhP;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0OhP;->A00:LX/06by;

    iget-boolean v8, p0, LX/0OhP;->A03:Z

    const/4 v7, 0x0

    iget-boolean v10, p0, LX/0OhP;->A04:Z

    iget-boolean v11, p0, LX/0OhP;->A05:Z

    iget-object v1, p0, LX/0OhP;->A02:LX/10AB;

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v1

    const v0, -0x2c015a7d

    invoke-static {v2, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    const/high16 v6, 0x180000

    move v9, v7

    invoke-static/range {v2 .. v11}, LX/0269;->A07(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;IIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1e46870

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_0
.end method
