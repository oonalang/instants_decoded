.class public final LX/0lA4;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lA4;->$t:I

    iput-object p1, p0, LX/0lA4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0lA4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyX;

    iget-object v1, v0, LX/0QyX;->A09:LX/0Qo3;

    iget-object v0, v0, LX/0QyX;->A03:LX/0PPk;

    new-instance v2, LX/0KIF;

    invoke-direct {v2, v0, v1}, LX/0KIF;-><init>(LX/0PPk;LX/0Qo3;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v4, v0, LX/0Qp0;->A0A:LX/0Qo3;

    iget-object v2, v4, LX/0Qo3;->A05:LX/0RLy;

    iget-object v3, v0, LX/0Qp0;->A06:LX/0Xbn;

    iget-object v5, v0, LX/0Qp0;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Qp0;->A07:LX/0Im4;

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v6

    new-instance v1, LX/0KGX;

    invoke-direct/range {v1 .. v6}, LX/0KGX;-><init>(LX/0RLy;LX/0Xbn;LX/0Qo3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-class v0, LX/0DVs;

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v4, v0, LX/0Qp0;->A0A:LX/0Qo3;

    new-instance v3, LX/0KJI;

    invoke-direct {v3}, LX/0KJI;-><init>()V

    const-class v5, LX/0CHd;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v4, v0, LX/0Qp0;->A0A:LX/0Qo3;

    new-instance v3, LX/0KJF;

    invoke-direct {v3}, LX/0KJF;-><init>()V

    const-class v5, LX/0ZLt;

    :goto_0
    const/4 v9, 0x1

    const/4 v6, 0x0

    new-instance v2, LX/0HIs;

    move v7, v6

    move v8, v6

    invoke-direct/range {v2 .. v9}, LX/0HIs;-><init>(LX/0KJV;LX/0Qo3;Ljava/lang/Class;ZZZZ)V

    return-object v2

    :pswitch_3
    iget-object v0, p0, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v4, v0, LX/0Qp0;->A0A:LX/0Qo3;

    iget-object v0, v0, LX/0Qp0;->A04:LX/0PPk;

    new-instance v1, LX/0KHX;

    invoke-direct {v1, v0, v4}, LX/0KHX;-><init>(LX/0PPk;LX/0Qo3;)V

    const-class v0, LX/0IdZ;

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v4, v0, LX/0Qp0;->A0A:LX/0Qo3;

    iget-object v0, v0, LX/0Qp0;->A04:LX/0PPk;

    new-instance v1, LX/0KIF;

    invoke-direct {v1, v0, v4}, LX/0KIF;-><init>(LX/0PPk;LX/0Qo3;)V

    const-class v0, LX/0K6k;

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v4, v0, LX/0Qp0;->A0A:LX/0Qo3;

    iget-object v3, v0, LX/0Qp0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0ba3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15

    new-instance v1, LX/0pJj;

    invoke-direct {v1, v3, v0}, LX/0pJj;-><init>(Ljava/lang/Object;I)V

    const v0, 0x486d210f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    new-instance v3, LX/0KIt;

    invoke-direct {v3, v2, v0}, LX/0KJV;-><init>(LX/0nif;LX/17zO;)V

    const-class v5, LX/0HFQ;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v4, v0, LX/0Qp0;->A0A:LX/0Qo3;

    new-instance v1, LX/0bAz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Ow3;->A00:LX/17zO;

    new-instance v3, LX/0KIc;

    invoke-direct {v3, v1, v0}, LX/0KJV;-><init>(LX/0nif;LX/17zO;)V

    const-class v5, LX/0E2N;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v4, v0, LX/0Qp0;->A0A:LX/0Qo3;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0ba9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xd

    new-instance v1, LX/0lb3;

    invoke-direct {v1, v4, v0}, LX/0lb3;-><init>(Ljava/lang/Object;I)V

    const v0, -0x87b9c30

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    new-instance v3, LX/0KJ2;

    invoke-direct {v3, v2, v0}, LX/0KJV;-><init>(LX/0nif;LX/17zO;)V

    const-class v5, LX/0E2k;

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v4, v0, LX/0Qp0;->A0A:LX/0Qo3;

    new-instance v3, LX/0KJT;

    invoke-direct {v3}, LX/0KJT;-><init>()V

    const-class v5, LX/0E1z;

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v4, v0, LX/0Qp0;->A0A:LX/0Qo3;

    new-instance v3, LX/0KJJ;

    invoke-direct {v3}, LX/0KJJ;-><init>()V

    const-class v5, LX/0HFR;

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v4, v0, LX/0Qp0;->A0A:LX/0Qo3;

    new-instance v3, LX/0KJP;

    invoke-direct {v3}, LX/0KJP;-><init>()V

    const-class v5, LX/0E1i;

    :goto_1
    const/4 v6, 0x0

    new-instance v2, LX/0HIs;

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v2 .. v9}, LX/0HIs;-><init>(LX/0KJV;LX/0Qo3;Ljava/lang/Class;ZZZZ)V

    return-object v2

    :pswitch_b
    iget-object v0, p0, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v4, v0, LX/0Qp0;->A0A:LX/0Qo3;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0bAK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bAK;->A00:LX/0Qo3;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Ow6;->A00:LX/17zO;

    new-instance v3, LX/0KIg;

    invoke-direct {v3, v1, v0}, LX/0KJV;-><init>(LX/0nif;LX/17zO;)V

    const-class v5, LX/0HEc;

    const/4 v6, 0x1

    new-instance v2, LX/0HIs;

    move v8, v7

    move v9, v7

    invoke-direct/range {v2 .. v9}, LX/0HIs;-><init>(LX/0KJV;LX/0Qo3;Ljava/lang/Class;ZZZZ)V

    return-object v2

    :pswitch_c
    iget-object v0, p0, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v4, v0, LX/0Qp0;->A0A:LX/0Qo3;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0bAJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bAJ;->A00:LX/0Qo3;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Ov8;->A00:LX/17zO;

    new-instance v3, LX/0KIa;

    invoke-direct {v3, v1, v0}, LX/0KJV;-><init>(LX/0nif;LX/17zO;)V

    const-class v5, LX/0E1l;

    const/4 v6, 0x1

    new-instance v2, LX/0HIs;

    move v7, v6

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0HIs;-><init>(LX/0KJV;LX/0Qo3;Ljava/lang/Class;ZZZZ)V

    return-object v2

    :pswitch_d
    iget-object v0, p0, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v4, v0, LX/0Qp0;->A0A:LX/0Qo3;

    iget-object v0, v0, LX/0Qp0;->A00:LX/06lg;

    new-instance v1, LX/0KHF;

    invoke-direct {v1, v0, v4}, LX/0KHF;-><init>(LX/06lg;LX/0Qo3;)V

    const-class v0, LX/0DWr;

    goto :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v4, v0, LX/0Qp0;->A0A:LX/0Qo3;

    new-instance v1, LX/0KIB;

    invoke-direct {v1, v4}, LX/0KIB;-><init>(LX/0Qo3;)V

    const-class v0, LX/0DS0;

    :goto_2
    new-instance v2, LX/0HIh;

    invoke-direct {v2, v1, v4, v0}, LX/0HIh;-><init>(LX/0KIV;LX/0Qo3;Ljava/lang/Class;)V

    return-object v2

    :pswitch_f
    new-instance v1, LX/0bAz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Ow3;->A00:LX/17zO;

    new-instance v2, LX/0KIc;

    invoke-direct {v2, v1, v0}, LX/0KJV;-><init>(LX/0nif;LX/17zO;)V

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyX;

    iget-object v0, v0, LX/0QyX;->A09:LX/0Qo3;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0bAK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bAK;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Ow6;->A00:LX/17zO;

    new-instance v2, LX/0KIg;

    invoke-direct {v2, v1, v0}, LX/0KJV;-><init>(LX/0nif;LX/17zO;)V

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyX;

    iget-object v0, v0, LX/0QyX;->A09:LX/0Qo3;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0bAJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bAJ;->A00:LX/0Qo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Ov8;->A00:LX/17zO;

    new-instance v2, LX/0KIa;

    invoke-direct {v2, v1, v0}, LX/0KJV;-><init>(LX/0nif;LX/17zO;)V

    return-object v2

    :pswitch_12
    iget-object v0, p0, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyX;

    iget-object v5, v0, LX/0QyX;->A09:LX/0Qo3;

    iget-object v3, v5, LX/0Qo3;->A05:LX/0RLy;

    iget-object v4, v0, LX/0QyX;->A05:LX/0Xbn;

    iget-object v6, v0, LX/0QyX;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0QyX;->A06:LX/0Im4;

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v7

    new-instance v2, LX/0KGX;

    invoke-direct/range {v2 .. v7}, LX/0KGX;-><init>(LX/0RLy;LX/0Xbn;LX/0Qo3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_13
    iget-object v0, p0, LX/0lA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyX;

    iget-object v1, v0, LX/0QyX;->A09:LX/0Qo3;

    iget-object v0, v0, LX/0QyX;->A03:LX/0PPk;

    new-instance v2, LX/0KHX;

    invoke-direct {v2, v0, v1}, LX/0KHX;-><init>(LX/0PPk;LX/0Qo3;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
