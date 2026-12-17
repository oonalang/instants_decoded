.class public final LX/0tdA;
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

    .line 268435456
    iput p1, p0, LX/0tdA;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0tdA;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0tdA;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput p1, p0, LX/0tdA;->$t:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iput-object p3, p0, LX/0tdA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0tdA;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0tdA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0tdA;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0tdA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0tdA;->A00:Ljava/lang/Object;

    check-cast v1, LX/04uo;

    iget-object v0, p0, LX/0tdA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tqO;

    iget-object v0, v0, LX/0tqO;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/04uo;->Get(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0tdA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0i6N;

    iget-object v1, p0, LX/0tdA;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0i6N;->A00:LX/06He;

    invoke-virtual {v0, p1, v1}, LX/06He;->A03(LX/00TB;Ljava/lang/Iterable;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0tdA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0i6l;

    iget-object v1, p0, LX/0tdA;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0i6l;->A00:LX/06He;

    invoke-virtual {v0, p1, v1}, LX/06He;->A04(LX/00TB;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0tdA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F5R;

    iget-object v2, p0, LX/0tdA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    check-cast p1, LX/0I4e;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, LX/0I4e;->A0A(LX/0F5R;II)V

    if-eqz v2, :cond_0

    iget v0, v0, LX/0F5R;->A00:I

    invoke-virtual {p1, v2, v1, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0tdA;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Hg;

    iget-object v0, p0, LX/0tdA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDp;

    iget-object v6, v0, LX/0kDp;->A09:Ljava/lang/String;

    iget-wide v4, v0, LX/0kDp;->A06:J

    iget-object v8, v0, LX/0kDp;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/07Hg;->A01:LX/07yt;

    const/4 v7, 0x1

    new-instance v3, LX/0tci;

    invoke-direct/range {v3 .. v8}, LX/0tci;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    invoke-static {v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0tdA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0tdA;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0tdA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0tdA;->A01:Ljava/lang/Object;

    :goto_2
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0tdA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iCZ;

    iget-object v1, p0, LX/0tdA;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0iCZ;->A00:LX/06He;

    invoke-virtual {v0, p1, v1}, LX/06He;->A04(LX/00TB;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0tdA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jQL;

    iget-object v1, p0, LX/0tdA;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0jQL;->A00:LX/06Hc;

    invoke-virtual {v0, p1, v1}, LX/06Hc;->A00(LX/00TB;Ljava/lang/Object;)I

    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0tdA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jQL;

    iget-object v1, p0, LX/0tdA;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0jQL;->A01:LX/06He;

    invoke-virtual {v0, p1, v1}, LX/06He;->A00(LX/00TB;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_3
    .end packed-switch
.end method
