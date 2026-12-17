.class public final LX/0wmk;
.super LX/0BX7;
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

    iput p3, p0, LX/0wmk;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-boolean p1, p0, LX/0wmk;->A01:Z

    iput-boolean p2, p0, LX/0wmk;->A00:Z

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0wmk;->A00:Z

    iput-boolean p2, p0, LX/0wmk;->A01:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0wmk;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0pge;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6c3b1a5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "SP_GRID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6c3b1a5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x6665cf47

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, p0, LX/0wmk;->A01:Z

    iget-boolean v0, p0, LX/0wmk;->A00:Z

    invoke-static {v2, v3, v1, v0}, LX/0XXl;->A00(Ljava/lang/Integer;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_0
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/094K;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/094K;->A01:LX/093I;

    goto :goto_3

    :pswitch_1
    check-cast p1, LX/094I;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/094I;->A01:LX/093I;

    :goto_3
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/093I;->A01:LX/0AoF;

    iget-object v0, v0, LX/0AoF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iget-boolean v0, p0, LX/0wmk;->A01:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0wmk;->A00:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    xor-int/lit8 v0, v2, 0x1

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0wmk;->A00:Z

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/0H2Z;

    if-nez v0, :cond_0

    :cond_5
    iget-boolean v0, p0, LX/0wmk;->A01:Z

    if-eqz v0, :cond_6

    instance-of v0, p1, LX/0H3K;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-boolean v3, p0, LX/0wmk;->A00:Z

    iget-boolean v2, p0, LX/0wmk;->A01:Z

    if-eqz v3, :cond_7

    const/4 v1, 0x0

    if-eqz v4, :cond_9

    :cond_7
    const/4 v1, 0x2

    if-eqz v3, :cond_a

    if-ne v4, v1, :cond_b

    :cond_8
    const/4 v1, 0x3

    :cond_9
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_a
    if-eqz v4, :cond_c

    if-eq v4, v1, :cond_9

    :cond_b
    if-eqz v2, :cond_8

    if-nez v3, :cond_8

    :cond_c
    const/4 v1, 0x1

    goto :goto_4

    :pswitch_4
    check-cast p1, LX/0DFw;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0wmk;->A01:Z

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    :goto_5
    iget-boolean v1, p1, LX/0DFw;->A00:Z

    new-instance v0, LX/0DFw;

    invoke-direct {v0, v1, v2}, LX/0DFw;-><init>(ZZ)V

    return-object v0

    :cond_d
    iget-boolean v2, p0, LX/0wmk;->A00:Z

    goto :goto_5

    :pswitch_5
    check-cast p1, LX/0ZFm;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p1, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v4

    iget-object v2, p1, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v2}, LX/0lfI;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/0lfI;->D8O()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v2

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v8

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v2

    const/16 v6, 0x20

    shl-long/2addr v8, v6

    and-long/2addr v2, v0

    or-long/2addr v8, v2

    invoke-static {p1}, LX/0247;->A02(LX/0ZFm;)F

    move-result v2

    sub-float/2addr v2, v4

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v10

    const/4 v5, 0x0

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v2

    shl-long/2addr v10, v6

    and-long/2addr v0, v2

    or-long/2addr v10, v0

    if-eqz v7, :cond_11

    iget-boolean v0, p0, LX/0wmk;->A01:Z

    :goto_6
    const/4 v13, 0x0

    if-eqz v0, :cond_10

    sget-object v1, LX/026S;->A00:LX/0338;

    sget-object v0, LX/0MFK;->A01:Ljava/util/List;

    invoke-virtual {v1, v0, v5, v4}, LX/0338;->A09(Ljava/util/List;FF)LX/0BTG;

    move-result-object v12

    :goto_7
    if-eqz v7, :cond_f

    iget-boolean v0, p0, LX/0wmk;->A00:Z

    :goto_8
    if-eqz v0, :cond_e

    sget-object v3, LX/026S;->A00:LX/0338;

    sget-object v2, LX/0MFK;->A02:Ljava/util/List;

    invoke-static {p1}, LX/0247;->A02(LX/0ZFm;)F

    move-result v1

    sub-float/2addr v1, v4

    invoke-static {p1}, LX/0247;->A02(LX/0ZFm;)F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0338;->A09(Ljava/util/List;FF)LX/0BTG;

    move-result-object v13

    :cond_e
    const/4 v7, 0x6

    new-instance v6, LX/0NwM;

    invoke-direct/range {v6 .. v13}, LX/0NwM;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v6}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_f
    iget-boolean v0, p0, LX/0wmk;->A01:Z

    goto :goto_8

    :cond_10
    move-object v12, v13

    goto :goto_7

    :cond_11
    iget-boolean v0, p0, LX/0wmk;->A00:Z

    goto :goto_6

    :pswitch_6
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0wmk;->A01:Z

    if-eqz v0, :cond_12

    iget-boolean v1, p0, LX/0wmk;->A00:Z

    const/4 v0, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    sget-object v1, LX/0KNL;->A00:LX/0H1W;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_7
    check-cast p1, LX/0jqQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0jqQ;->A0F:LX/0TQI;

    invoke-virtual {p1, v3}, LX/0jqQ;->A00(LX/0TQI;)V

    const-string v4, "wrap"

    new-instance v0, LX/0nuU;

    invoke-direct {v0, v4}, LX/0nuU;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/0jqQ;->A01(LX/12zY;)V

    iget-object v1, p1, LX/0jqQ;->A0H:LX/0zkk;

    iget-object v0, v3, LX/0TQI;->A01:LX/0eD5;

    const/4 v2, 0x0

    invoke-interface {v1, v0}, LX/0zkk;->EBF(LX/0eD5;)V

    iget-boolean v0, p0, LX/0wmk;->A00:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p0, LX/0wmk;->A01:Z

    if-nez v0, :cond_14

    iget-object v1, p1, LX/0jqQ;->A0L:LX/0zkm;

    iget-object v0, v3, LX/0TQI;->A03:LX/0k7l;

    invoke-interface {v1, v0, v2}, LX/0zkm;->EBG(LX/0k7l;F)V

    iget-object v1, p1, LX/0jqQ;->A0K:LX/0zkm;

    iget-object v0, v3, LX/0TQI;->A02:LX/0k7l;

    invoke-interface {v1, v0, v2}, LX/0zkm;->EBG(LX/0k7l;F)V

    const-string v0, "preferWrap"

    new-instance v3, LX/0nuU;

    invoke-direct {v3, v0}, LX/0nuU;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0nuU;->A00:LX/0dVM;

    iput-object v4, v0, LX/0dVM;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/0jqQ;->A01:LX/0xno;

    sget-object v1, LX/0jqQ;->A0P:[LX/1Lzn;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p1, v3, v0}, LX/0tpk;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    goto :goto_9

    :pswitch_8
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Threads quote-post result was missing a permalink"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0wmk;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x342

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0wmk;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_code"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
