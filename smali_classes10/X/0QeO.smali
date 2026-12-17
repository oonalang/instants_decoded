.class public final LX/0QeO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0QeO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0QeO;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0QeO;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0QeO;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p4, p0, LX/0QeO;->A00:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    iput p5, p0, LX/0QeO;->$t:I

    const/4 v0, 0x4

    if-eq p5, v0, :cond_0

    const/16 v0, 0xa

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0QeO;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0QeO;->A03:Ljava/lang/String;

    :goto_0
    iput-object p3, p0, LX/0QeO;->A01:Ljava/lang/Object;

    iput p4, p0, LX/0QeO;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0QeO;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0QeO;->A02:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    move-object v1, p2

    iget v0, p0, LX/0QeO;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    check-cast v1, LX/0ylO;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QeO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J8d;

    iget-object v0, v0, LX/0J8d;->A02:LX/0yj0;

    iget-object v2, p0, LX/0QeO;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0QeO;->A03:Ljava/lang/String;

    iget v4, p0, LX/0QeO;->A00:I

    move-wide v7, v5

    invoke-interface/range {v0 .. v8}, LX/0yj0;->AuN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0xqM;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0QeO;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0QeO;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QeO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QeO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0MIE;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0QeO;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0QeO;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0QeO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QeO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0Ge8;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0QeO;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0QeO;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0QeO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QeO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0MDE;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0QeO;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0QeO;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0QeO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C7Y;

    iget v0, p0, LX/0QeO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0LYI;->A04(LX/14az;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0QeO;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0QeO;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QeO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0QeO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0MHj;->A05(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_5
    check-cast v5, Ljava/lang/String;

    check-cast v1, LX/10AB;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0QeO;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0QeO;->A03:Ljava/lang/String;

    iget v7, p0, LX/0QeO;->A00:I

    iget-object v2, p0, LX/0QeO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x3

    move-object v6, v1

    invoke-static/range {v2 .. v8}, LX/0ULi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;II)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0QeO;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0QeO;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QeO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QeO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0LNf;->A03(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0QeO;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0QeO;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QeO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget v0, p0, LX/0QeO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0MKw;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    const/4 v6, 0x0

    iget-object v3, p0, LX/0QeO;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0QeO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VEB;

    iget-object v4, p0, LX/0QeO;->A02:Ljava/lang/String;

    iget v0, p0, LX/0QeO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0KVv;->A01(LX/14az;LX/0VEB;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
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
