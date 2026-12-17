.class public final synthetic LX/0Ne6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0zel;

.field public final synthetic A02:LX/0R3s;

.field public final synthetic A03:LX/12xi;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(LX/0zel;LX/0R3s;LX/12xi;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Ne6;->A03:LX/12xi;

    iput-wide p4, p0, LX/0Ne6;->A00:J

    iput-boolean p6, p0, LX/0Ne6;->A04:Z

    iput-object p2, p0, LX/0Ne6;->A02:LX/0R3s;

    iput-object p1, p0, LX/0Ne6;->A01:LX/0zel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/0Ne6;->A03:LX/12xi;

    iget-wide v5, p0, LX/0Ne6;->A00:J

    iget-boolean v7, p0, LX/0Ne6;->A04:Z

    iget-object v4, p0, LX/0Ne6;->A02:LX/0R3s;

    iget-object v3, p0, LX/0Ne6;->A01:LX/0zel;

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1b5cd61f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0I86;->A0L:LX/0P54;

    invoke-virtual {v0, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    new-instance v2, LX/0Ne3;

    invoke-direct/range {v2 .. v7}, LX/0Ne3;-><init>(LX/0zel;LX/0R3s;JZ)V

    const v0, 0x4b1ac501    # 1.0142977E7f

    invoke-static {p1, v1, v2, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7906ffb9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_0
.end method
