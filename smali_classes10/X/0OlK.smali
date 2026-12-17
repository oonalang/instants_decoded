.class public final LX/0OlK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0396;

.field public final synthetic A01:LX/0DJ7;

.field public final synthetic A02:LX/0IC3;

.field public final synthetic A03:LX/0Ds5;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0396;LX/0DJ7;LX/0IC3;LX/0Ds5;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/0OlK;->A01:LX/0DJ7;

    iput-object p3, p0, LX/0OlK;->A02:LX/0IC3;

    iput-object p1, p0, LX/0OlK;->A00:LX/0396;

    iput-boolean p5, p0, LX/0OlK;->A04:Z

    iput-boolean p6, p0, LX/0OlK;->A05:Z

    iput-object p4, p0, LX/0OlK;->A03:LX/0Ds5;

    iput-boolean p7, p0, LX/0OlK;->A06:Z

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

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1e8237ff

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0OlK;->A01:LX/0DJ7;

    iget-object v5, p0, LX/0OlK;->A02:LX/0IC3;

    iget v7, v5, LX/0IC3;->A03:I

    iget-object v0, p0, LX/0OlK;->A00:LX/0396;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0396;->A00:F

    invoke-static {v3, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    :cond_1
    iget-boolean v10, p0, LX/0OlK;->A04:Z

    iget-boolean v11, p0, LX/0OlK;->A05:Z

    iget-object v6, p0, LX/0OlK;->A03:LX/0Ds5;

    iget-boolean v12, p0, LX/0OlK;->A06:Z

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v2 .. v12}, LX/0MIH;->A00(LX/14az;LX/0R3s;LX/0DJ7;LX/0IC3;LX/0Ds5;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x75565d60

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_0
.end method
