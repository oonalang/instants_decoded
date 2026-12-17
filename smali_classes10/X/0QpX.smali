.class public final LX/0QpX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0R3s;

.field public final synthetic A02:LX/0DlG;

.field public final synthetic A03:LX/0IfV;

.field public final synthetic A04:LX/10AB;

.field public final synthetic A05:Lkotlin/jvm/functions/Function3;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0DlG;LX/0IfV;LX/10AB;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 1

    iput-object p5, p0, LX/0QpX;->A05:Lkotlin/jvm/functions/Function3;

    iput p6, p0, LX/0QpX;->A00:I

    iput-object p3, p0, LX/0QpX;->A03:LX/0IfV;

    iput-object p2, p0, LX/0QpX;->A02:LX/0DlG;

    iput-boolean p7, p0, LX/0QpX;->A06:Z

    iput-object p4, p0, LX/0QpX;->A04:LX/10AB;

    iput-object p1, p0, LX/0QpX;->A01:LX/0R3s;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p2, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1ef25968

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget v6, p0, LX/0QpX;->A00:I

    iget-object v5, p0, LX/0QpX;->A03:LX/0IfV;

    iget-object v4, p0, LX/0QpX;->A02:LX/0DlG;

    iget-boolean v8, p0, LX/0QpX;->A06:Z

    iget-object v2, p0, LX/0QpX;->A04:LX/10AB;

    iget-object v3, p0, LX/0QpX;->A01:LX/0R3s;

    const/16 v7, 0xe

    new-instance v1, LX/0QfH;

    invoke-direct/range {v1 .. v8}, LX/0QfH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const v0, 0x38ea6235

    invoke-static {p2, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    iget-object v2, p0, LX/0QpX;->A05:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x6

    if-eqz v2, :cond_2

    const v0, 0x62a50944

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, p2, v2, v1}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_0
    invoke-static {p2}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x766c1e85

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x62a50b9c

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v3, p2}, LX/06kz;->A05(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-interface {p2}, LX/14az;->GXy()V

    goto :goto_1
.end method
