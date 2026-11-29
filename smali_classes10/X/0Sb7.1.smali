.class public final LX/0Sb7;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/027R;

.field public final synthetic A06:LX/06if;

.field public final synthetic A07:LX/0LYR;


# direct methods
.method public constructor <init>(LX/06kh;LX/027R;LX/06if;LX/0LYR;FFFJ)V
    .locals 1

    iput-object p4, p0, LX/0Sb7;->A07:LX/0LYR;

    iput p5, p0, LX/0Sb7;->A00:F

    iput-wide p8, p0, LX/0Sb7;->A03:J

    iput p6, p0, LX/0Sb7;->A01:F

    iput-object p1, p0, LX/0Sb7;->A04:LX/06kh;

    iput-object p3, p0, LX/0Sb7;->A06:LX/06if;

    iput p7, p0, LX/0Sb7;->A02:F

    iput-object p2, p0, LX/0Sb7;->A05:LX/027R;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v8

    iget-object v0, p0, LX/0Sb7;->A04:LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Sb7;->A07:LX/0LYR;

    iget-object v5, v0, LX/0LYR;->A01:LX/0Xyn;

    invoke-interface {v5}, LX/0Xyn;->C9v()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget v0, p0, LX/0Sb7;->A00:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-interface {v8}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v4

    iget-wide v0, p0, LX/0Sb7;->A03:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v0

    sub-float/2addr v4, v0

    iget v0, p0, LX/0Sb7;->A01:F

    sub-float/2addr v4, v0

    :goto_0
    invoke-interface {v8}, LX/0325;->DP5()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v2

    iget-wide v10, p0, LX/0Sb7;->A03:J

    invoke-static {v10, v11, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v2, v0}, LX/0119;->A00(FF)F

    move-result v3

    iget-object v6, p0, LX/0Sb7;->A06:LX/06if;

    iget v2, p0, LX/0Sb7;->A02:F

    iget-object v7, p0, LX/0Sb7;->A05:LX/027R;

    invoke-interface {v8}, LX/0325;->By2()LX/0Eua;

    move-result-object v0

    check-cast v0, LX/0F01;

    iget-object v1, v0, LX/0F01;->A01:LX/02N8;

    invoke-interface {v1, v4, v3}, LX/02N8;->Grc(FF)V

    goto :goto_1

    :cond_0
    iget v4, p0, LX/0Sb7;->A01:F

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v5}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v0, v2}, LX/0117;->A02(FF)F

    move-result v9

    invoke-virtual/range {v6 .. v11}, LX/06if;->A03(LX/027R;LX/0325;FJ)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v4, v3}, LX/02N8;->A01(LX/02N8;FF)V

    throw v0

    :goto_2
    invoke-static {v1, v4, v3}, LX/02N8;->A01(LX/02N8;FF)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
