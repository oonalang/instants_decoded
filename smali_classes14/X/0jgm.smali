.class public final LX/0jgm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/06if;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/06kh;LX/06if;FFJZ)V
    .locals 1

    iput p3, p0, LX/0jgm;->A00:F

    iput p4, p0, LX/0jgm;->A01:F

    iput-object p2, p0, LX/0jgm;->A04:LX/06if;

    iput-wide p5, p0, LX/0jgm;->A02:J

    iput-boolean p7, p0, LX/0jgm;->A05:Z

    iput-object p1, p0, LX/0jgm;->A03:LX/06kh;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v9

    iget v8, p0, LX/0jgm;->A00:F

    iget v7, p0, LX/0jgm;->A01:F

    iget-object v6, p0, LX/0jgm;->A04:LX/06if;

    iget-wide v2, p0, LX/0jgm;->A02:J

    iget-boolean v5, p0, LX/0jgm;->A05:Z

    iget-object v1, p0, LX/0jgm;->A03:LX/06kh;

    invoke-interface {v9}, LX/0325;->By2()LX/0Eua;

    move-result-object v0

    check-cast v0, LX/0F01;

    iget-object v4, v0, LX/0F01;->A01:LX/02N8;

    invoke-interface {v4, v8, v7}, LX/02N8;->Grc(FF)V

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSA;

    iget-wide v0, v0, LX/0DSA;->A00:J

    invoke-static {v0, v1}, LX/0120;->A0P(J)LX/0291;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0, v9, v2, v3}, LX/06if;->A04(LX/027R;LX/0325;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    neg-float v1, v8

    neg-float v0, v7

    invoke-interface {v4, v1, v0}, LX/02N8;->Grc(FF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    neg-float v1, v8

    neg-float v0, v7

    invoke-interface {v4, v1, v0}, LX/02N8;->Grc(FF)V

    throw v2
.end method
