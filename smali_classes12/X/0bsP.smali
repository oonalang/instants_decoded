.class public final LX/0bsP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:J

.field public final synthetic A07:LX/07xo;


# direct methods
.method public constructor <init>(LX/07xo;FFFFFFJ)V
    .locals 1

    iput-wide p8, p0, LX/0bsP;->A06:J

    iput p2, p0, LX/0bsP;->A00:F

    iput p3, p0, LX/0bsP;->A01:F

    iput p4, p0, LX/0bsP;->A02:F

    iput p5, p0, LX/0bsP;->A04:F

    iput p6, p0, LX/0bsP;->A05:F

    iput-object p1, p0, LX/0bsP;->A07:LX/07xo;

    iput p7, p0, LX/0bsP;->A03:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v5

    iget-wide v7, p0, LX/0bsP;->A06:J

    iget v6, p0, LX/0bsP;->A00:F

    iget v1, p0, LX/0bsP;->A01:F

    iget v0, p0, LX/0bsP;->A02:F

    invoke-static {v1, v0}, LX/0226;->A07(FF)J

    move-result-wide v9

    invoke-static/range {v5 .. v10}, LX/0320;->A0B(LX/0325;FJJ)V

    iget v4, p0, LX/0bsP;->A04:F

    iget v3, p0, LX/0bsP;->A05:F

    iget-object v2, p0, LX/0bsP;->A07:LX/07xo;

    iget v0, p0, LX/0bsP;->A03:F

    invoke-static {v5, v4, v3}, LX/02N8;->A00(LX/0325;FF)LX/02N8;

    move-result-object v1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v4, v3}, LX/02N8;->A01(LX/02N8;FF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1, v4, v3}, LX/02N8;->A01(LX/02N8;FF)V

    throw v0
.end method
