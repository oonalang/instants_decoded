.class public final LX/0bvO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/07xo;

.field public final synthetic A08:LX/06ah;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;LX/06ah;FFFZ)V
    .locals 1

    iput-object p1, p0, LX/0bvO;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0bvO;->A04:Ljava/lang/String;

    iput p7, p0, LX/0bvO;->A02:F

    iput p8, p0, LX/0bvO;->A01:F

    iput p9, p0, LX/0bvO;->A00:F

    iput-object p3, p0, LX/0bvO;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0bvO;->A07:LX/07xo;

    iput-object p6, p0, LX/0bvO;->A08:LX/06ah;

    iput-boolean p10, p0, LX/0bvO;->A09:Z

    iput-object p4, p0, LX/0bvO;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0eAB;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bvO;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bvO;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0SCb;->A03:LX/0SCb;

    iget v0, p0, LX/0bvO;->A02:F

    iget v5, p0, LX/0bvO;->A01:F

    iget v4, p0, LX/0bvO;->A00:F

    invoke-static {p1, v5, v4, v0}, LX/0EG6;->A4g(LX/0eAB;FFF)V

    iget-object v0, p0, LX/0bvO;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0DLB;->A0A(LX/0eAB;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0bvO;->A07:LX/07xo;

    iget-object v1, p0, LX/0bvO;->A08:LX/06ah;

    iget-boolean v7, p0, LX/0bvO;->A09:Z

    iget-object v3, p0, LX/0bvO;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Sb3;

    invoke-direct/range {v0 .. v7}, LX/0Sb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIZ)V

    invoke-static {p1, v0}, LX/0DLB;->A0G(LX/0eAB;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
