.class public final LX/0QpV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/06S7;

.field public final synthetic A03:LX/0NaD;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/06S7;LX/0NaD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZ)V
    .locals 1

    iput-object p3, p0, LX/0QpV;->A03:LX/0NaD;

    iput-object p2, p0, LX/0QpV;->A02:LX/06S7;

    iput p6, p0, LX/0QpV;->A00:F

    iput-boolean p7, p0, LX/0QpV;->A06:Z

    iput-object p4, p0, LX/0QpV;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0QpV;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0QpV;->A01:LX/06kA;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    check-cast v5, LX/0R3s;

    check-cast p2, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {p2, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x67aa6633

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v7, p0, LX/0QpV;->A03:LX/0NaD;

    move-object v0, v7

    check-cast v0, LX/0Bw6;

    iget-boolean v2, v0, LX/0Bw6;->A07:Z

    iget-object v6, p0, LX/0QpV;->A02:LX/06S7;

    iget v10, p0, LX/0QpV;->A00:F

    iget-boolean v12, p0, LX/0QpV;->A06:Z

    iget-object v8, p0, LX/0QpV;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0QpV;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QpV;->A01:LX/06kA;

    const/4 v11, 0x1

    new-instance v3, LX/0OwB;

    invoke-direct/range {v3 .. v12}, LX/0OwB;-><init>(LX/06kA;LX/0R3s;LX/06S7;LX/0NaD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZ)V

    const v0, -0x73f42e78

    invoke-static {p2, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p2, v1, v0, v2}, LX/0Jl8;->A01(LX/14az;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3fcc776

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {p2}, LX/14az;->GXy()V

    goto :goto_0
.end method
