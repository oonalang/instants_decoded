.class public final LX/0bpL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/06kh;Ljava/lang/String;Ljava/lang/String;FIZ)V
    .locals 1

    iput p5, p0, LX/0bpL;->$t:I

    iput-object p2, p0, LX/0bpL;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0bpL;->A03:Ljava/lang/String;

    iput p4, p0, LX/0bpL;->A00:F

    iput-boolean p6, p0, LX/0bpL;->A04:Z

    iput-object p1, p0, LX/0bpL;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0bpL;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, LX/0eAB;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bpL;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bpL;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A0A(LX/0eAB;Ljava/lang/String;)V

    sget-object v0, LX/0SCb;->A03:LX/0SCb;

    iget v2, p0, LX/0bpL;->A00:F

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0, v2}, LX/0EG6;->A4g(LX/0eAB;FFF)V

    iget-boolean v0, p0, LX/0bpL;->A04:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0bpL;->A01:Ljava/lang/Object;

    const/16 v1, 0xa1

    goto :goto_0

    :cond_1
    check-cast p1, LX/0eAB;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bpL;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bpL;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A0A(LX/0eAB;Ljava/lang/String;)V

    sget-object v0, LX/0SCb;->A03:LX/0SCb;

    iget v2, p0, LX/0bpL;->A00:F

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0, v2}, LX/0EG6;->A4g(LX/0eAB;FFF)V

    iget-boolean v0, p0, LX/0bpL;->A04:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0bpL;->A01:Ljava/lang/Object;

    const/16 v1, 0xa4

    :goto_0
    new-instance v0, LX/0ka0;

    invoke-direct {v0, v2, v1}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0DLB;->A0G(LX/0eAB;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
