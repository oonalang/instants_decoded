.class public final LX/0C4B;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0C4B;->$t:I

    iput-object p1, p0, LX/0C4B;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0C4B;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0jqQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0jqQ;->A0H:LX/0zkk;

    iget-object v3, p0, LX/0C4B;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TQI;

    iget-object v0, v3, LX/0TQI;->A00:LX/0eD5;

    const/4 v2, 0x0

    invoke-interface {v1, v0}, LX/0zkk;->EBF(LX/0eD5;)V

    iget-object v1, p1, LX/0jqQ;->A0L:LX/0zkm;

    iget-object v0, v3, LX/0TQI;->A03:LX/0k7l;

    invoke-interface {v1, v0, v2}, LX/0zkm;->EBG(LX/0k7l;F)V

    iget-object v2, p1, LX/0jqQ;->A0K:LX/0zkm;

    iget-object v1, v3, LX/0TQI;->A02:LX/0k7l;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v2, v1, v0}, LX/0zkm;->EBG(LX/0k7l;F)V

    const-string v1, "spread"

    new-instance v0, LX/0nuU;

    invoke-direct {v0, v1}, LX/0nuU;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/0jqQ;->A01(LX/12zY;)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v2

    :pswitch_1
    check-cast p1, LX/0354;

    sget-object v0, LX/0asW;->A03:LX/0asW;

    sget-object v1, LX/0asW;->A04:LX/0asW;

    invoke-interface {p1, v0, v1}, LX/0354;->E8S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0C4B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SN8;

    iget-object v0, v0, LX/0SN8;->A01:LX/0ImY;

    check-cast v0, LX/047U;

    iget-object v0, v0, LX/047U;->A00:LX/03V4;

    :goto_1
    iget-object v0, v0, LX/03V4;->A03:LX/0IlV;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0IlV;->A00:LX/0J5e;

    if-nez v2, :cond_0

    :cond_1
    sget-object v2, LX/03I7;->A02:LX/0J6Y;

    return-object v2

    :cond_2
    sget-object v0, LX/0asW;->A02:LX/0asW;

    invoke-interface {p1, v1, v0}, LX/0354;->E8S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C4B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SN8;

    iget-object v0, v0, LX/0SN8;->A02:LX/0ImZ;

    check-cast v0, LX/047v;

    iget-object v0, v0, LX/047v;->A00:LX/03V4;

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0354;

    sget-object v0, LX/0asW;->A03:LX/0asW;

    sget-object v1, LX/0asW;->A04:LX/0asW;

    invoke-interface {p1, v0, v1}, LX/0354;->E8S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0C4B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SN8;

    iget-object v0, v0, LX/0SN8;->A01:LX/0ImY;

    check-cast v0, LX/047U;

    iget-object v0, v0, LX/047U;->A00:LX/03V4;

    :goto_2
    iget-object v0, v0, LX/03V4;->A00:LX/03YP;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/03YP;->A00:LX/0J5e;

    :goto_3
    if-nez v2, :cond_0

    :cond_3
    sget-object v2, LX/03I7;->A03:LX/0J6Y;

    return-object v2

    :cond_4
    sget-object v0, LX/0asW;->A02:LX/0asW;

    invoke-interface {p1, v1, v0}, LX/0354;->E8S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0C4B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SN8;

    iget-object v0, v0, LX/0SN8;->A02:LX/0ImZ;

    check-cast v0, LX/047v;

    iget-object v0, v0, LX/047v;->A00:LX/03V4;

    goto :goto_2

    :cond_5
    sget-object v2, LX/03I7;->A03:LX/0J6Y;

    goto :goto_3

    :pswitch_3
    check-cast p1, LX/0jqQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0jqQ;->A0H:LX/0zkk;

    iget-object v0, p0, LX/0C4B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQI;

    iget-object v1, v0, LX/0TQI;->A00:LX/0eD5;

    const/4 v3, 0x0

    invoke-interface {v2, v1}, LX/0zkk;->EBF(LX/0eD5;)V

    iget-object v0, p1, LX/0jqQ;->A0G:LX/0zkk;

    invoke-interface {v0, v1}, LX/0zkk;->EBF(LX/0eD5;)V

    iget-object v2, p1, LX/0jqQ;->A0K:LX/0zkm;

    iget-object v1, p1, LX/0jqQ;->A0F:LX/0TQI;

    goto/16 :goto_5

    :pswitch_4
    check-cast p1, LX/0jqQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0jqQ;->A0H:LX/0zkk;

    iget-object v1, p0, LX/0C4B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TQI;

    iget-object v0, v1, LX/0TQI;->A00:LX/0eD5;

    const/4 v3, 0x0

    invoke-interface {v2, v0}, LX/0zkk;->EBF(LX/0eD5;)V

    iget-object v2, p1, LX/0jqQ;->A0L:LX/0zkm;

    iget-object v0, v1, LX/0TQI;->A03:LX/0k7l;

    goto/16 :goto_6

    :pswitch_5
    check-cast p1, LX/0jqQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0jqQ;->A0L:LX/0zkm;

    iget-object v0, p1, LX/0jqQ;->A0F:LX/0TQI;

    iget-object v1, v0, LX/0TQI;->A03:LX/0k7l;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0zkm;->EBG(LX/0k7l;F)V

    iget-object v2, p1, LX/0jqQ;->A0H:LX/0zkk;

    iget-object v0, p0, LX/0C4B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQI;

    iget-object v1, v0, LX/0TQI;->A00:LX/0eD5;

    invoke-interface {v2, v1}, LX/0zkk;->EBF(LX/0eD5;)V

    iget-object v0, p1, LX/0jqQ;->A0G:LX/0zkk;

    invoke-interface {v0, v1}, LX/0zkk;->EBF(LX/0eD5;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0jqQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0jqQ;->A0L:LX/0zkm;

    iget-object v2, p0, LX/0C4B;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TQI;

    iget-object v1, v2, LX/0TQI;->A03:LX/0k7l;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0zkm;->EBG(LX/0k7l;F)V

    iget-object v1, p1, LX/0jqQ;->A0H:LX/0zkk;

    iget-object v0, v2, LX/0TQI;->A01:LX/0eD5;

    invoke-interface {v1, v0}, LX/0zkk;->EBF(LX/0eD5;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0jqQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0jqQ;->A0F:LX/0TQI;

    invoke-virtual {p1, v0}, LX/0jqQ;->A00(LX/0TQI;)V

    iget-object v1, p1, LX/0jqQ;->A0H:LX/0zkk;

    iget-object v0, v0, LX/0TQI;->A01:LX/0eD5;

    const/4 v3, 0x0

    invoke-interface {v1, v0}, LX/0zkk;->EBF(LX/0eD5;)V

    const-string v0, "wrap"

    new-instance v4, LX/0nuU;

    invoke-direct {v4, v0}, LX/0nuU;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, LX/0jqQ;->A01:LX/0xno;

    sget-object v1, LX/0jqQ;->A0P:[LX/1Lzn;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p1, v4, v0}, LX/0tpk;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v2, p1, LX/0jqQ;->A0L:LX/0zkm;

    iget-object v1, p0, LX/0C4B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TQI;

    goto :goto_4

    :pswitch_8
    check-cast p1, LX/0jqQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0jqQ;->A0H:LX/0zkk;

    iget-object v0, p0, LX/0C4B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQI;

    iget-object v1, v0, LX/0TQI;->A00:LX/0eD5;

    const/4 v3, 0x0

    invoke-interface {v2, v1}, LX/0zkk;->EBF(LX/0eD5;)V

    iget-object v0, p1, LX/0jqQ;->A0G:LX/0zkk;

    invoke-interface {v0, v1}, LX/0zkk;->EBF(LX/0eD5;)V

    iget-object v2, p1, LX/0jqQ;->A0L:LX/0zkm;

    iget-object v1, p1, LX/0jqQ;->A0F:LX/0TQI;

    :goto_4
    iget-object v0, v1, LX/0TQI;->A03:LX/0k7l;

    invoke-interface {v2, v0, v3}, LX/0zkm;->EBG(LX/0k7l;F)V

    iget-object v2, p1, LX/0jqQ;->A0K:LX/0zkm;

    :goto_5
    iget-object v0, v1, LX/0TQI;->A02:LX/0k7l;

    :goto_6
    invoke-interface {v2, v0, v3}, LX/0zkm;->EBG(LX/0k7l;F)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, p0, LX/0C4B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D66;

    iget-object v0, v1, LX/0D66;->A05:LX/0F9h;

    invoke-interface {v0, v2, v3}, LX/0F9h;->Dpe(D)D

    move-result-wide v6

    iget v0, v1, LX/0D66;->A01:F

    float-to-double v2, v0

    iget v0, v1, LX/0D66;->A00:F

    float-to-double v4, v0

    cmpl-double v0, v2, v4

    if-gtz v0, :cond_8

    cmpg-double v0, v6, v2

    if-ltz v0, :cond_6

    cmpl-double v0, v6, v4

    if-lez v0, :cond_7

    move-wide v2, v4

    :cond_6
    :goto_7
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    return-object v2

    :cond_7
    move-wide v2, v6

    goto :goto_7

    :cond_8
    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v4, p0, LX/0C4B;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D66;

    iget-object v1, v4, LX/0D66;->A03:LX/0F9h;

    iget v0, v4, LX/0D66;->A01:F

    float-to-double v2, v0

    iget v0, v4, LX/0D66;->A00:F

    float-to-double v4, v0

    cmpl-double v0, v2, v4

    if-gtz v0, :cond_b

    cmpg-double v0, v6, v2

    if-ltz v0, :cond_9

    cmpl-double v0, v6, v4

    if-lez v0, :cond_a

    move-wide v2, v4

    :cond_9
    :goto_8
    invoke-interface {v1, v2, v3}, LX/0F9h;->Dpe(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    return-object v2

    :cond_a
    move-wide v2, v6

    goto :goto_8

    :cond_b
    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    check-cast p1, LX/0354;

    sget-object v0, LX/0asW;->A03:LX/0asW;

    sget-object v1, LX/0asW;->A04:LX/0asW;

    invoke-interface {p1, v0, v1}, LX/0354;->E8S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0asW;->A02:LX/0asW;

    invoke-interface {p1, v1, v0}, LX/0354;->E8S(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_c
    sget-object v2, LX/03I7;->A01:LX/0J6Y;

    return-object v2

    :pswitch_c
    iget-object v1, p0, LX/0C4B;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0MXK;

    invoke-direct {v2, v1, v0}, LX/0MXK;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_d
    iget-object v1, p0, LX/0C4B;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0C6V;

    invoke-direct {v2, v1, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
