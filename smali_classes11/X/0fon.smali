.class public final LX/0fon;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0fon;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0fon;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0fon;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/07yt;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0fon;

    invoke-direct {v0, p4, p1, p2}, LX/0fon;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0fon;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0fon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KK2;

    iget-object v1, p0, LX/0fon;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0KK2;->A00:LX/06Hc;

    :goto_0
    invoke-virtual {v0, p1, v1}, LX/06Hc;->A03(LX/00TB;Ljava/lang/Iterable;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0fon;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    iget-object v0, p0, LX/0fon;->A01:Ljava/lang/Object;

    check-cast v0, LX/0468;

    check-cast p1, LX/0I4e;

    const/4 v1, 0x0

    iget v0, v0, LX/0468;->A00:F

    invoke-virtual {p1, v2, v0, v1, v1}, LX/0I4e;->A07(LX/0F5R;FII)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0fon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J3k;

    iget-object v1, p0, LX/0fon;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0J3k;->A03:LX/07qr;

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0fon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J3k;

    iget-object v1, p0, LX/0fon;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0J3k;->A06:LX/07qr;

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0fon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J3k;

    iget-object v1, p0, LX/0fon;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0J3k;->A05:LX/07qr;

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0fon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J3k;

    iget-object v1, p0, LX/0fon;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0J3k;->A04:LX/07qr;

    :goto_2
    invoke-virtual {v0, p1, v1}, LX/07qr;->A02(LX/00TB;[Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0fon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KK2;

    iget-object v1, p0, LX/0fon;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0KK2;->A03:LX/06He;

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0fon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KK2;

    iget-object v1, p0, LX/0fon;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0KK2;->A02:LX/06Hc;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0fon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KK2;

    iget-object v1, p0, LX/0fon;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0KK2;->A04:LX/06He;

    :goto_3
    invoke-virtual {v0, p1, v1}, LX/06He;->A03(LX/00TB;Ljava/lang/Iterable;)V

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0fon;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0fon;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0fon;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, LX/0ObI;

    invoke-virtual {v1, v0}, LX/0ObI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0fon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J3k;

    iget-object v1, p0, LX/0fon;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0J3k;->A00:LX/06Hc;

    goto :goto_4

    :pswitch_b
    iget-object v0, p0, LX/0fon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J3k;

    iget-object v1, p0, LX/0fon;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0J3k;->A01:LX/06Hc;

    :goto_4
    invoke-virtual {v0, p1, v1}, LX/06Hc;->A01(LX/00TB;[Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0fon;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0fon;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, LX/0osf;

    invoke-virtual {v1, v0}, LX/0osf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0fon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KK2;

    iget-object v1, p0, LX/0fon;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0KK2;->A05:LX/06He;

    invoke-virtual {v0, p1, v1}, LX/06He;->A02(LX/00TB;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_b
        :pswitch_4
        :pswitch_c
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_d
    .end packed-switch
.end method
