.class public final LX/0abO;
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

    .line 268435456
    iput p1, p0, LX/0abO;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0abO;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0abO;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput p1, p0, LX/0abO;->$t:I

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    iput-object p3, p0, LX/0abO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0abO;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0abO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0abO;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0abO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0abO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0abO;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0abO;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    iget-object v0, p0, LX/0abO;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0T0L;->A01(Landroidx/compose/runtime/MutableState;LX/06kh;)V

    const/16 v1, 0x15

    new-instance v0, LX/0633;

    invoke-direct {v0, v1}, LX/0633;-><init>(I)V

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0abO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0abO;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, LX/0SAp;

    invoke-virtual {v1, v0}, LX/0SAp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0abO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxX;

    iget-object v1, p0, LX/0abO;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0QxX;->A00:LX/0hDQ;

    invoke-virtual {v0, p1, v1}, LX/0hDQ;->A00(LX/00Sy;Ljava/lang/Object;)I

    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0abO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxX;

    iget-object v1, p0, LX/0abO;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0QxX;->A01:LX/0hFp;

    invoke-virtual {v0, p1, v1}, LX/0hFp;->A01(LX/00Sy;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0abO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QOO;

    iget-object v0, p0, LX/0abO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0REQ;

    iget-object v6, v0, LX/0REQ;->A09:Ljava/lang/String;

    iget-wide v4, v0, LX/0REQ;->A06:J

    iget-object v8, v0, LX/0REQ;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0QOO;->A01:LX/0oAR;

    const/4 v7, 0x1

    new-instance v3, LX/0abG;

    invoke-direct/range {v3 .. v8}, LX/0abG;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    invoke-static {v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0abO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QOO;

    iget-object v1, p0, LX/0abO;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0QOO;->A00:LX/0hFp;

    invoke-virtual {v0, p1, v1}, LX/0hFp;->A03(LX/00Sy;Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0abO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0abO;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, LX/0ixm;

    invoke-virtual {v1, v0}, LX/0ixm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
