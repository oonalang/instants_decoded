.class public final LX/0TI9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0SGR;I)V
    .locals 0

    iput p2, p0, LX/0TI9;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TI9;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/0TI9;Ljava/lang/Object;)LX/0XQ3;
    .locals 0

    iget-object p0, p0, LX/0TI9;->A00:Ljava/lang/Object;

    check-cast p0, LX/0SGR;

    check-cast p1, LX/0T5Z;

    check-cast p0, LX/0XP3;

    iget-object p0, p0, LX/0XP3;->A01:LX/0XPu;

    invoke-virtual {p1, p0}, LX/0T5Z;->A04(LX/0XPu;)LX/0XQ3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0TI9;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LX/0TI9;->A00(LX/0TI9;Ljava/lang/Object;)LX/0XQ3;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.BoolValue"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0U5a;

    iget-boolean v0, v1, LX/0U5a;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/0TI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SGR;

    check-cast p1, LX/0T5Z;

    check-cast v0, LX/0XP3;

    iget-object v2, v0, LX/0XP3;->A01:LX/0XPu;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0UrD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0UrD;->A00:LX/0T5Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0XPu;->B4A(LX/0qsj;)LX/0XQ3;

    move-result-object v2

    iget v0, p1, LX/0T5Z;->A01:I

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UrR;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-static {p0, p1}, LX/0TI9;->A00(LX/0TI9;Ljava/lang/Object;)LX/0XQ3;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.DoubleValue"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0U6P;

    iget-wide v0, v1, LX/0U6P;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    return-object v2

    :pswitch_2
    invoke-static {p0, p1}, LX/0TI9;->A00(LX/0TI9;Ljava/lang/Object;)LX/0XQ3;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.StringValue"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0U7o;

    iget-object v0, v1, LX/0U7o;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_3
    invoke-static {p0, p1}, LX/0TI9;->A00(LX/0TI9;Ljava/lang/Object;)LX/0XQ3;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.BytesValue"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0U5j;

    iget-object v0, v1, LX/0U5j;->A00:LX/08cM;

    return-object v0

    :pswitch_4
    invoke-static {p0, p1}, LX/0TI9;->A00(LX/0TI9;Ljava/lang/Object;)LX/0XQ3;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-object v0, p0, LX/0TI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SGR;

    check-cast p1, LX/0T5Z;

    check-cast v0, LX/0XOd;

    iget-object v3, v0, LX/0XOd;->A01:LX/0XPr;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0T5Z;->A00(LX/0T5Z;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v3, v0}, LX/0XPr;->BGV(I)LX/0XQ2;

    move-result-object v2

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0TI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SGR;

    check-cast p1, LX/0T5Z;

    check-cast v0, LX/0qLM;

    iget-object v0, v0, LX/0qLM;->A01:LX/0pKM;

    invoke-virtual {p1, v0}, LX/0T5Z;->A04(LX/0XPu;)LX/0XQ3;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, LX/0pFg;

    filled-new-array {v0}, [LX/0pFg;

    move-result-object v1

    new-instance v0, LX/0agO;

    invoke-direct {v0, v1, v2}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7
    invoke-static {p0, p1}, LX/0TI9;->A00(LX/0TI9;Ljava/lang/Object;)LX/0XQ3;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.FloatValue"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0U6z;

    iget v0, v1, LX/0U6z;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    return-object v2

    :pswitch_8
    invoke-static {p0, p1}, LX/0TI9;->A00(LX/0TI9;Ljava/lang/Object;)LX/0XQ3;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.Int64Value"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0U7i;

    iget-wide v0, v1, LX/0U7i;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_9
    invoke-static {p0, p1}, LX/0TI9;->A00(LX/0TI9;Ljava/lang/Object;)LX/0XQ3;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.UInt64Value"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0U9P;

    iget-wide v0, v1, LX/0U9P;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_a
    invoke-static {p0, p1}, LX/0TI9;->A00(LX/0TI9;Ljava/lang/Object;)LX/0XQ3;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.Int32Value"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0U7P;

    iget v0, v1, LX/0U7P;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_b
    invoke-static {p0, p1}, LX/0TI9;->A00(LX/0TI9;Ljava/lang/Object;)LX/0XQ3;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.UInt32Value"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0U8y;

    iget v0, v1, LX/0U8y;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
