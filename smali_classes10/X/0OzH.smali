.class public final LX/0OzH;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0N6o;

.field public final synthetic A03:LX/0QVX;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0N6o;LX/0QVX;Ljava/lang/Integer;IJZZZZZ)V
    .locals 1

    iput-wide p5, p0, LX/0OzH;->A01:J

    iput-object p1, p0, LX/0OzH;->A02:LX/0N6o;

    iput-object p2, p0, LX/0OzH;->A03:LX/0QVX;

    iput-boolean p7, p0, LX/0OzH;->A05:Z

    iput-boolean p8, p0, LX/0OzH;->A07:Z

    iput-boolean p9, p0, LX/0OzH;->A06:Z

    iput-boolean p10, p0, LX/0OzH;->A08:Z

    iput-boolean p11, p0, LX/0OzH;->A09:Z

    iput-object p3, p0, LX/0OzH;->A04:Ljava/lang/Integer;

    iput p4, p0, LX/0OzH;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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

    const v0, 0x7c4850b2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-wide v0, p0, LX/0OzH;->A01:J

    iget-object v4, p0, LX/0OzH;->A02:LX/0N6o;

    iget-object v5, p0, LX/0OzH;->A03:LX/0QVX;

    iget-boolean v8, p0, LX/0OzH;->A05:Z

    iget-boolean v9, p0, LX/0OzH;->A07:Z

    iget-boolean v10, p0, LX/0OzH;->A06:Z

    iget-boolean v11, p0, LX/0OzH;->A08:Z

    iget-boolean v12, p0, LX/0OzH;->A09:Z

    iget-object v6, p0, LX/0OzH;->A04:Ljava/lang/Integer;

    iget v7, p0, LX/0OzH;->A00:I

    new-instance v3, LX/0ieo;

    invoke-direct/range {v3 .. v12}, LX/0ieo;-><init>(LX/0N6o;LX/0QVX;Ljava/lang/Integer;IZZZZZ)V

    const v2, 0x6d229f9c

    invoke-static {p1, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const/16 v2, 0x30

    invoke-static {p1, v3, v2, v0, v1}, LX/0YQk;->A08(LX/14az;LX/10AB;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xb6681b2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_0
.end method
