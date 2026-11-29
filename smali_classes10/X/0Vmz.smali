.class public final LX/0Vmz;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final synthetic A00:LX/0MBt;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0MBt;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0Vmz;->A00:LX/0MBt;

    iput-boolean p2, p0, LX/0Vmz;->A02:Z

    iput-boolean p3, p0, LX/0Vmz;->A01:Z

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p3

    move-object v2, p4

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    check-cast v3, LX/0B8e;

    check-cast v2, LX/0Xwn;

    invoke-static {p5, v3}, LX/0124;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7441ac32

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0Vmz;->A00:LX/0MBt;

    iget-boolean v7, p0, LX/0Vmz;->A02:Z

    iget-boolean v8, p0, LX/0Vmz;->A01:Z

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v6, v0, 0xe

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v6, v0

    invoke-static/range {v2 .. v8}, LX/0Ne4;->A04(LX/0Xwn;LX/0B8e;LX/0MBt;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3eedb736

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
