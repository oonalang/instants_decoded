.class public final LX/0oEj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0oEj;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, LX/0oEj;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/instagram/reels/interactive/Interactive;

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, Lcom/instagram/reels/interactive/Interactive;

    iget v2, p2, Lcom/instagram/reels/interactive/Interactive;->A06:I

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_0
    move-object v1, p2

    goto :goto_1

    :pswitch_1
    move-object v1, p1

    move-object p1, p2

    :goto_1
    check-cast p1, LX/0Q6U;

    iget-object v0, p1, LX/0Q6U;->A0C:LX/0X1A;

    const v2, 0x7fffffff

    if-nez v0, :cond_1

    const v0, 0x7fffffff

    goto :goto_2

    :pswitch_2
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v2

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0mzF;

    iget v0, p1, LX/0mzF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0mzF;

    iget v2, p2, LX/0mzF;->A00:I

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0Gpq;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0Gpq;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/0ZKs;

    iget-object v0, p1, LX/0ZKs;->A00:LX/0YzB;

    iget-object v0, v0, LX/0YzB;->A00:LX/0YnX;

    iget v0, v0, LX/0YnX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0ZKs;

    iget-object v0, p2, LX/0ZKs;->A00:LX/0YzB;

    iget-object v0, v0, LX/0YzB;->A00:LX/0YnX;

    iget v2, v0, LX/0YnX;->A00:I

    goto :goto_0

    :pswitch_6
    move-object v1, p2

    check-cast p1, LX/0Q6U;

    iget-object v0, p1, LX/0Q6U;->A0C:LX/0X1A;

    const/4 v2, -0x1

    if-nez v0, :cond_1

    const/4 v0, -0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v1, LX/0Q6U;

    iget-object v0, v1, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aQ4;->A0A()I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/0aQ4;->A0A()I

    move-result v0

    goto :goto_2

    :pswitch_7
    check-cast p1, LX/0R12;

    iget-object v1, p1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v4, LX/0Gwt;->A0f:LX/0Gwt;

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ne v1, v4, :cond_3

    invoke-virtual {p1}, LX/0R12;->A0D()LX/0G6h;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x12b2c193    # -3.9699934E27f

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    check-cast p2, LX/0R12;

    iget-object v0, p2, LX/0R12;->A0d:LX/0Gwt;

    if-ne v0, v4, :cond_2

    invoke-virtual {p2}, LX/0R12;->A0D()LX/0G6h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x12b2c193    # -3.9699934E27f

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_3
    move-object v2, v3

    goto :goto_3

    :pswitch_8
    check-cast p1, LX/0TsY;

    iget-object v2, p1, LX/0TsY;->A00:Ljava/lang/String;

    check-cast p2, LX/0TsY;

    iget-object v0, p2, LX/0TsY;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_9
    check-cast p1, LX/0pge;

    iget-object v2, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    check-cast p2, LX/0pge;

    iget-object v0, p2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    goto :goto_4

    :pswitch_a
    check-cast p2, LX/0d6k;

    iget-wide v0, p2, LX/0d6k;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0d6k;

    iget-wide v2, p1, LX/0d6k;->A00:J

    goto/16 :goto_5

    :pswitch_b
    check-cast p1, LX/04yQ;

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x18ed6

    invoke-interface {v0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/04yQ;

    iget-object v0, p2, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :pswitch_c
    check-cast p2, LX/0eHi;

    iget-wide v0, p2, LX/0eHi;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0eHi;

    iget-wide v2, p1, LX/0eHi;->A05:J

    goto :goto_5

    :pswitch_d
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    goto :goto_4

    :pswitch_e
    check-cast p2, LX/0pge;

    iget-object v2, p2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Double;

    check-cast p1, LX/0pge;

    iget-object v0, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    goto :goto_4

    :pswitch_f
    check-cast p2, LX/0DVT;

    invoke-virtual {p2}, LX/0DVT;->A00()LX/0DwG;

    move-result-object v0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v1, -0x2661f555

    invoke-interface {v0, v1}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0DVT;

    invoke-virtual {p1}, LX/0DVT;->A00()LX/0DwG;

    move-result-object v0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    goto :goto_4

    :pswitch_10
    check-cast p2, LX/0pge;

    iget-object v2, p2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    check-cast p1, LX/0pge;

    iget-object v0, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    :goto_4
    invoke-static {v2, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_11
    check-cast p2, LX/0DQK;

    iget-object v0, p2, LX/0DQK;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0DQK;

    iget-object v0, p1, LX/0DQK;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_5

    :pswitch_12
    check-cast p2, LX/0ZeB;

    iget-wide v0, p2, LX/0ZeB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0ZeB;

    iget-wide v2, p1, LX/0ZeB;->A00:J

    :cond_4
    :goto_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_6
        :pswitch_5
        :pswitch_11
        :pswitch_10
        :pswitch_4
        :pswitch_3
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_2
        :pswitch_c
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_10
    .end packed-switch
.end method
