.class public final LX/0jad;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>(ZZI)V
    .locals 1

    iput p3, p0, LX/0jad;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-boolean p1, p0, LX/0jad;->A01:Z

    iput-boolean p2, p0, LX/0jad;->A00:Z

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0jad;->A00:Z

    iput-boolean p2, p0, LX/0jad;->A01:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0jad;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-boolean v3, p0, LX/0jad;->A00:Z

    iget-boolean v2, p0, LX/0jad;->A01:Z

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    :cond_0
    const/4 v1, 0x2

    if-eqz v3, :cond_3

    if-ne v4, v1, :cond_4

    :cond_1
    const/4 v1, 0x3

    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v4, :cond_5

    if-eq v4, v1, :cond_2

    :cond_4
    if-eqz v2, :cond_1

    if-nez v3, :cond_1

    :cond_5
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/0IYa;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0jad;->A01:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :goto_1
    iget-boolean v1, p1, LX/0IYa;->A00:Z

    new-instance v0, LX/0IYa;

    invoke-direct {v0, v1, v2}, LX/0IYa;-><init>(ZZ)V

    return-object v0

    :cond_6
    iget-boolean v2, p0, LX/0jad;->A00:Z

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/0OJe;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p1, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v4

    iget-object v2, p1, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v2}, LX/0Xbs;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/0Xbs;->DP5()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-static {v4}, LX/00s6;->A0L(F)J

    move-result-wide v8

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v2

    const/16 v6, 0x20

    shl-long/2addr v8, v6

    and-long/2addr v2, v0

    or-long/2addr v8, v2

    invoke-static {p1}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v2

    sub-float/2addr v2, v4

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v10

    const/4 v5, 0x0

    invoke-static {v5}, LX/00s6;->A0L(F)J

    move-result-wide v2

    shl-long/2addr v10, v6

    and-long/2addr v0, v2

    or-long/2addr v10, v0

    if-eqz v7, :cond_a

    iget-boolean v0, p0, LX/0jad;->A01:Z

    :goto_2
    const/4 v13, 0x0

    if-eqz v0, :cond_9

    sget-object v1, LX/0398;->A00:LX/0243;

    sget-object v0, LX/0A9Q;->A01:Ljava/util/List;

    invoke-virtual {v1, v0, v5, v4}, LX/0243;->A08(Ljava/util/List;FF)LX/0375;

    move-result-object v12

    :goto_3
    if-eqz v7, :cond_8

    iget-boolean v0, p0, LX/0jad;->A00:Z

    :goto_4
    if-eqz v0, :cond_7

    sget-object v3, LX/0398;->A00:LX/0243;

    sget-object v2, LX/0A9Q;->A02:Ljava/util/List;

    invoke-static {p1}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v1

    sub-float/2addr v1, v4

    invoke-static {p1}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0243;->A08(Ljava/util/List;FF)LX/0375;

    move-result-object v13

    :cond_7
    const/16 v7, 0x8

    new-instance v6, LX/0SIz;

    invoke-direct/range {v6 .. v13}, LX/0SIz;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v6}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_8
    iget-boolean v0, p0, LX/0jad;->A01:Z

    goto :goto_4

    :cond_9
    move-object v12, v13

    goto :goto_3

    :cond_a
    iget-boolean v0, p0, LX/0jad;->A00:Z

    goto :goto_2

    :pswitch_2
    check-cast p1, LX/0HSq;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HSq;->A01:LX/0HSd;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0HSd;->A01:LX/0INd;

    iget-object v0, v0, LX/0INd;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    iget-boolean v0, p0, LX/0jad;->A01:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/0jad;->A00:Z

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    const/4 v2, 0x1

    :cond_d
    invoke-static {v2}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/0HSg;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HSg;->A01:LX/0HSd;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0HSd;->A01:LX/0INd;

    iget-object v0, v0, LX/0INd;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v1, 0x1

    :cond_f
    iget-boolean v0, p0, LX/0jad;->A01:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/0jad;->A00:Z

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    const/4 v2, 0x1

    :cond_10
    invoke-static {v2}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v2

    iget-boolean v0, p0, LX/0jad;->A01:Z

    if-eqz v0, :cond_11

    iget-boolean v1, p0, LX/0jad;->A00:Z

    const/4 v0, 0x1

    if-nez v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    sget-object v1, LX/09cB;->A00:LX/0CIY;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    check-cast p1, LX/0k0m;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0k0m;->A0F:LX/068O;

    invoke-virtual {p1, v3}, LX/0k0m;->A00(LX/068O;)V

    const-string/jumbo v4, "wrap"

    invoke-static {p1, v4}, LX/0879;->A15(LX/0k0m;Ljava/lang/String;)V

    iget-object v1, p1, LX/0k0m;->A0H:LX/0lfj;

    iget-object v0, v3, LX/068O;->A01:LX/0Hrs;

    const/4 v2, 0x0

    invoke-interface {v1, v0}, LX/0lfj;->EQg(LX/0Hrs;)V

    iget-boolean v0, p0, LX/0jad;->A00:Z

    if-eqz v0, :cond_13

    iget-boolean v0, p0, LX/0jad;->A01:Z

    if-nez v0, :cond_13

    iget-object v1, p1, LX/0k0m;->A0L:LX/0lfk;

    iget-object v0, v3, LX/068O;->A03:LX/0M8x;

    invoke-interface {v1, v0, v2}, LX/0lfk;->EQh(LX/0M8x;F)V

    iget-object v1, p1, LX/0k0m;->A0K:LX/0lfk;

    iget-object v0, v3, LX/068O;->A02:LX/0M8x;

    invoke-interface {v1, v0, v2}, LX/0lfk;->EQh(LX/0M8x;F)V

    const-string v0, "preferWrap"

    new-instance v3, LX/0nEn;

    invoke-direct {v3, v0}, LX/0nEn;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0nEn;->A00:LX/0fGy;

    iput-object v4, v0, LX/0fGy;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/0k0m;->A01:LX/0qGB;

    sget-object v1, LX/0k0m;->A0P:[LX/0lvl;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p1, v3, v0}, LX/0pHv;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    goto :goto_5

    :pswitch_6
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Threads quote-post result was missing a permalink"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0jad;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_username"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0jad;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_code"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0jad;->A00:Z

    if-eqz v0, :cond_14

    instance-of v0, p1, LX/0Dtc;

    if-nez v0, :cond_15

    :cond_14
    iget-boolean v0, p0, LX/0jad;->A01:Z

    if-eqz v0, :cond_16

    instance-of v0, p1, LX/0Dtf;

    if-eqz v0, :cond_16

    :cond_15
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
