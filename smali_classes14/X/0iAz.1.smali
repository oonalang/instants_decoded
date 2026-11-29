.class public final LX/0iAz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p5, p0, LX/0iAz;->$t:I

    iput-object p2, p0, LX/0iAz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAz;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0iAz;->A04:Z

    iput-object p4, p0, LX/0iAz;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0iAz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0iAz;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0iAz;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0iAz;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0iAz;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0iAz;->A00:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0iAz;->A04:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06jj;->A07(Z)Z

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, LX/0iAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, p0, LX/0iAz;->A01:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    iget-boolean v0, p0, LX/0iAz;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, p0, LX/0iAz;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0iAz;->A03:Ljava/lang/String;

    sget-object v0, LX/02gQ;->A05:LX/02gQ;

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0iAz;->A01:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    iget-boolean v0, p0, LX/0iAz;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, p0, LX/0iAz;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0iAz;->A03:Ljava/lang/String;

    sget-object v0, LX/02gQ;->A04:LX/02gQ;

    :goto_0
    invoke-interface {v4, v3, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0iAz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    iget-object v6, p0, LX/0iAz;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0iAz;->A04:Z

    iget-object v4, p0, LX/0iAz;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0iAz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GP1;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_bsl_growth_ui_dismiss"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x16a

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v2, v5}, LX/0896;->A0z(LX/01A1;LX/01A7;Z)V

    invoke-virtual {v2, v4}, LX/00FL;->A20(Ljava/lang/String;)V

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v2, v0, v1}, LX/0881;->A12(LX/01A7;J)V

    sget-object v1, LX/0Rsp;->A03:LX/0Rsp;

    const-string v0, "overlay_variant"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v4, p0, LX/0iAz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EX2;

    iget-boolean v3, p0, LX/0iAz;->A04:Z

    iget-object v2, p0, LX/0iAz;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0iAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CtA;

    iget-object v0, p0, LX/0iAz;->A03:Ljava/lang/String;

    invoke-static {v1, v4, v2, v0, v3}, LX/0EX2;->A0P(LX/0CtA;LX/0EX2;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
