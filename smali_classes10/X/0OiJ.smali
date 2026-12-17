.class public final LX/0OiJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0R3s;

.field public final synthetic A03:LX/0QVX;

.field public final synthetic A04:LX/080X;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0QVX;LX/080X;IIZ)V
    .locals 1

    iput-object p3, p0, LX/0OiJ;->A04:LX/080X;

    iput-object p2, p0, LX/0OiJ;->A03:LX/0QVX;

    iput-boolean p6, p0, LX/0OiJ;->A05:Z

    iput-object p1, p0, LX/0OiJ;->A02:LX/0R3s;

    iput p4, p0, LX/0OiJ;->A00:I

    iput p5, p0, LX/0OiJ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OiJ;->A04:LX/080X;

    iget-object v3, p0, LX/0OiJ;->A03:LX/0QVX;

    iget-boolean v7, p0, LX/0OiJ;->A05:Z

    iget-object v2, p0, LX/0OiJ;->A02:LX/0R3s;

    iget v0, p0, LX/0OiJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OiJ;->A01:I

    invoke-static/range {v1 .. v7}, LX/0MDr;->A04(LX/14az;LX/0R3s;LX/0QVX;LX/080X;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
