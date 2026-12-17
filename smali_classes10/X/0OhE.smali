.class public final LX/0OhE;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/10AB;

.field public final synthetic A03:LX/10AB;

.field public final synthetic A04:LX/10AB;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/10AB;LX/10AB;LX/10AB;JJZ)V
    .locals 1

    iput-boolean p8, p0, LX/0OhE;->A05:Z

    iput-object p1, p0, LX/0OhE;->A02:LX/10AB;

    iput-object p2, p0, LX/0OhE;->A03:LX/10AB;

    iput-object p3, p0, LX/0OhE;->A04:LX/10AB;

    iput-wide p4, p0, LX/0OhE;->A00:J

    iput-wide p6, p0, LX/0OhE;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0226;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/14az;->D8d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/14az;->GXy()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x453329ec

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0I7l;->A06:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0KDM;->A00(LX/14az;Ljava/lang/Integer;)LX/0C3w;

    move-result-object v1

    sget-object v0, LX/0I7l;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0KDM;->A00(LX/14az;Ljava/lang/Integer;)LX/0C3w;

    move-result-object v3

    sget-object v0, LX/0MPv;->A00:LX/0P54;

    invoke-virtual {v0, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    iget-boolean v11, p0, LX/0OhE;->A05:Z

    iget-object v4, p0, LX/0OhE;->A02:LX/10AB;

    iget-object v5, p0, LX/0OhE;->A03:LX/10AB;

    iget-object v6, p0, LX/0OhE;->A04:LX/10AB;

    iget-wide v7, p0, LX/0OhE;->A00:J

    iget-wide v9, p0, LX/0OhE;->A01:J

    new-instance v2, LX/0OjS;

    invoke-direct/range {v2 .. v11}, LX/0OjS;-><init>(LX/0C3w;LX/10AB;LX/10AB;LX/10AB;JJZ)V

    const v0, 0x31d2b1ea

    invoke-static {p1, v1, v2, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x154a66cf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0
.end method
