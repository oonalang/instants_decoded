.class public final LX/0OCf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0oac;

.field public final synthetic A05:LX/0oad;

.field public final synthetic A06:LX/0R89;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/07mo;


# direct methods
.method public constructor <init>(LX/0oac;LX/0oad;LX/0R89;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07mo;FFII)V
    .locals 1

    iput p8, p0, LX/0OCf;->A01:F

    iput p9, p0, LX/0OCf;->A00:F

    iput p10, p0, LX/0OCf;->A02:I

    iput-object p7, p0, LX/0OCf;->A0A:LX/07mo;

    iput-object p3, p0, LX/0OCf;->A06:LX/0R89;

    iput-object p4, p0, LX/0OCf;->A08:Ljava/lang/String;

    iput p11, p0, LX/0OCf;->A03:I

    iput-object p5, p0, LX/0OCf;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0OCf;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0OCf;->A05:LX/0oad;

    iput-object p1, p0, LX/0OCf;->A04:LX/0oac;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget v2, p0, LX/0OCf;->A01:F

    iget v1, p0, LX/0OCf;->A00:F

    invoke-static {v3, v2, v1}, LX/0Q62;->A04(FFF)F

    move-result v0

    cmpl-float v1, v3, v1

    if-lez v1, :cond_1

    iget-object v3, p0, LX/0OCf;->A05:LX/0oad;

    invoke-interface {v3}, LX/0oad;->C8x()I

    move-result v6

    iget v7, p0, LX/0OCf;->A02:I

    iget-object v1, p0, LX/0OCf;->A0A:LX/07mo;

    iget-object v4, p0, LX/0OCf;->A04:LX/0oac;

    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0gg0;

    invoke-direct/range {v2 .. v8}, LX/0gg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;III)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v2, p0, LX/0OCf;->A06:LX/0R89;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-interface {v2, v1}, LX/0R89;->FzU(F)I

    move-result v3

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v2

    iget-object v1, p0, LX/0OCf;->A08:Ljava/lang/String;

    :goto_0
    iput-object v1, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iput v3, v2, LX/0kQn;->A01:I

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0kQn;->A0X:Z

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    :cond_0
    iget-object v1, p0, LX/0OCf;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    cmpg-float v1, v3, v2

    if-gez v1, :cond_0

    iget-object v3, p0, LX/0OCf;->A05:LX/0oad;

    invoke-interface {v3}, LX/0oad;->C8x()I

    move-result v6

    iget v7, p0, LX/0OCf;->A03:I

    iget-object v1, p0, LX/0OCf;->A0A:LX/07mo;

    iget-object v4, p0, LX/0OCf;->A04:LX/0oac;

    const/4 v5, 0x0

    const/4 v8, 0x1

    new-instance v2, LX/0gg0;

    invoke-direct/range {v2 .. v8}, LX/0gg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;III)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v2, p0, LX/0OCf;->A06:LX/0R89;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-interface {v2, v1}, LX/0R89;->FzU(F)I

    move-result v3

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v2

    iget-object v1, p0, LX/0OCf;->A07:Ljava/lang/String;

    goto :goto_0
.end method
