.class public final LX/0ieo;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0N6o;

.field public final synthetic A02:LX/0QVX;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0N6o;LX/0QVX;Ljava/lang/Integer;IZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0ieo;->A01:LX/0N6o;

    iput-object p2, p0, LX/0ieo;->A02:LX/0QVX;

    iput-boolean p5, p0, LX/0ieo;->A04:Z

    iput-boolean p6, p0, LX/0ieo;->A06:Z

    iput-boolean p7, p0, LX/0ieo;->A05:Z

    iput-boolean p8, p0, LX/0ieo;->A07:Z

    iput-boolean p9, p0, LX/0ieo;->A08:Z

    iput-object p3, p0, LX/0ieo;->A03:Ljava/lang/Integer;

    iput p4, p0, LX/0ieo;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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

    const v0, -0x297194bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, p0, LX/0ieo;->A01:LX/0N6o;

    iget-object v4, p0, LX/0ieo;->A02:LX/0QVX;

    iget-boolean v8, p0, LX/0ieo;->A04:Z

    iget-boolean v9, p0, LX/0ieo;->A06:Z

    iget-boolean v10, p0, LX/0ieo;->A05:Z

    iget-boolean v11, p0, LX/0ieo;->A07:Z

    iget-boolean v12, p0, LX/0ieo;->A08:Z

    iget-object v5, p0, LX/0ieo;->A03:Ljava/lang/Integer;

    iget v6, p0, LX/0ieo;->A00:I

    const/4 v7, 0x0

    invoke-static/range {v2 .. v12}, LX/0YQk;->A07(LX/14az;LX/0N6o;LX/0QVX;Ljava/lang/Integer;IIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x37e44015

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_0
.end method
