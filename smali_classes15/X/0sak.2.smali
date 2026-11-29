.class public final LX/0sak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0sak;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0sak;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0sak;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0sak;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0SGP;

    iget-object v2, p0, LX/0sak;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0SGP;->A01:I

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0sak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hxN;

    iget-object v1, p0, LX/0sak;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0hxN;->A02:LX/0hFp;

    invoke-virtual {v0, p1, v1}, LX/0hFp;->A04(LX/00Sy;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0sak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hxN;

    iget-object v1, p0, LX/0sak;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0hxN;->A02:LX/0hFp;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0sak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hcP;

    iget-object v1, p0, LX/0sak;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0hcP;->A00:LX/0hFp;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0sak;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0sak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hd5;

    iget-object v1, p0, LX/0sak;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0hd5;->A00:LX/0hFp;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0sak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hd6;

    iget-object v1, p0, LX/0sak;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0hd6;->A00:LX/0hFp;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0sak;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sw;

    iget-object v1, p0, LX/0sak;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/04sw;->A00:LX/0hFp;

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0sak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hgA;

    iget-object v1, p0, LX/0sak;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0hgA;->A00:LX/0hFp;

    :goto_1
    invoke-virtual {v0, p1, v1}, LX/0hFp;->A03(LX/00Sy;Ljava/lang/Iterable;)V

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0sak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ai7;

    iget-object v1, p0, LX/0sak;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0ai7;->A00:LX/0hFp;

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0sak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aiA;

    iget-object v1, p0, LX/0sak;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0aiA;->A00:LX/0hFp;

    :goto_2
    invoke-virtual {v0, p1, v1}, LX/0hFp;->A03(LX/00Sy;Ljava/lang/Iterable;)V

    goto :goto_3

    :pswitch_b
    iget-object v4, p0, LX/0sak;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hd5;

    iget-object v3, p0, LX/0sak;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/0hd5;->A01:LX/0oAR;

    const/4 v1, 0x1

    new-instance v0, LX/0saj;

    invoke-direct {v0, v1}, LX/0saj;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/0hd5;->A01:LX/0oAR;

    const/16 v1, 0x8

    new-instance v0, LX/0sak;

    invoke-direct {v0, v1, v3, v4}, LX/0sak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :pswitch_c
    iget-object v4, p0, LX/0sak;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hd6;

    iget-object v3, p0, LX/0sak;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/0hd6;->A01:LX/0oAR;

    const/4 v1, 0x3

    new-instance v0, LX/0saj;

    invoke-direct {v0, v1}, LX/0saj;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/0hd6;->A01:LX/0oAR;

    const/16 v1, 0xb

    new-instance v0, LX/0sak;

    invoke-direct {v0, v1, v3, v4}, LX/0sak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :pswitch_d
    iget-object v1, p0, LX/0sak;->A00:Ljava/lang/Object;

    check-cast v1, LX/04up;

    iget-object v0, p0, LX/0sak;->A01:Ljava/lang/Object;

    check-cast v0, LX/0agj;

    iget-object v0, v0, LX/0agj;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/04up;->GsZ(Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_a
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_b
        :pswitch_c
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_d
    .end packed-switch
.end method
