.class public final LX/0kaQ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kaQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0kaQ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kaQ;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0kaQ;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0RFQ;LX/0lsL;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p4, p0, LX/0kaQ;->$t:I

    const/16 v0, 0xb

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0kaQ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaQ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kaQ;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0kaQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaQ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaQ;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0kaQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0kaQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VuK;

    iget-object v1, p0, LX/0kaQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cu;

    const v0, -0x3522152c    # -7271786.0f

    invoke-static {v1, v0}, LX/00C1;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v2

    iget-object v1, v3, LX/0VuK;->A02:LX/0ilj;

    iget-object v0, p0, LX/0kaQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0anV;

    invoke-static {v2, v0, v3, v1}, LX/0VuK;->A00(LX/06cp;LX/0Fnn;LX/0VuK;LX/0ilj;)V

    :cond_0
    :goto_0
    :pswitch_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-static {p1}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_1

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    :goto_1
    iget-object v2, p0, LX/0kaQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QXe;

    iget-object v1, p0, LX/0kaQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IMW;

    iget-object v0, p0, LX/0kaQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NFR;

    invoke-static {v0, v1, v2, p1}, LX/0QXe;->A00(LX/0NFR;LX/0IMW;LX/0QXe;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0kaQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v1, p0, LX/0kaQ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0kaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PNx;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0Xb5;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0kaQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Hja;

    sget-object v4, LX/0G5N;->A04:LX/0G5N;

    iget-object v3, p0, LX/0kaQ;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaQ;->A02:Ljava/lang/Object;

    const/16 v1, 0x12

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0kaQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Hja;

    sget-object v4, LX/0G5N;->A04:LX/0G5N;

    iget-object v3, p0, LX/0kaQ;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaQ;->A02:Ljava/lang/Object;

    const/16 v1, 0xf

    :goto_2
    new-instance v0, LX/0iA6;

    invoke-direct {v0, v1, v3, v2, p1}, LX/0iA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0}, LX/0Hja;->A00(LX/0G5N;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kaQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RFQ;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0lsL;->A03(LX/0RFQ;I)V

    iget-object v0, p0, LX/0kaQ;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kaQ;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04gX;->A00:LX/04gX;

    iget-object v0, p0, LX/0kaQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lsL;

    iget-object v0, v0, LX/0lsL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04gX;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kaQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RFQ;

    invoke-static {v0, v2}, LX/0lsL;->A03(LX/0RFQ;I)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0G8A;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kaQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aza;

    iget-object v2, p0, LX/0kaQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JTw;

    iget-object v0, p0, LX/0kaQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VCd;

    iget-object v0, v0, LX/0VCd;->A00:LX/0GQH;

    iget-object v1, v0, LX/0GQH;->A0J:Ljava/lang/Integer;

    iget-object v0, v0, LX/0GQH;->A0I:Ljava/lang/Integer;

    invoke-virtual {v3, v2, p1, v1, v0}, LX/0aza;->A09(LX/0JTw;LX/0G8A;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0kaQ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Gm1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/projects/data/ProjectsRepository;

    move-result-object v3

    iget-object v2, p0, LX/0kaQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JtX;

    invoke-static {v0}, LX/0GmZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0LbS;

    move-result-object v1

    iget-object v0, p0, LX/0kaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jvd;

    new-instance p1, LX/0Joa;

    invoke-direct {p1, v2, v3, v0, v1}, LX/0Joa;-><init>(LX/0JtX;Lcom/instagram/projects/data/ProjectsRepository;LX/0Jvd;LX/0LbS;)V

    return-object p1

    :pswitch_a
    check-cast p1, LX/0ZaC;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kaQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mdy;

    iget-object v3, v0, LX/0Mdy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0LbX;->A00(LX/0ZaC;)LX/0EdR;

    move-result-object v2

    iget-object v1, p0, LX/0kaQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jv1;

    iget-object v0, p0, LX/0kaQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LB6;

    iget-object v0, v0, LX/0LB6;->A01:LX/0DTN;

    invoke-virtual {v1, v0}, LX/0Jv1;->A02(LX/0DTN;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0LbX;->A04(Lcom/instagram/common/session/UserSession;LX/0EdR;Z)LX/07r1;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, LX/0ZaC;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0kaQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BhX;

    iget-object v4, p0, LX/0kaQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JIl;

    sget-object v2, LX/0DTn;->A07:LX/0DTn;

    iget-object v0, v2, LX/0DTn;->A01:Ljava/lang/String;

    invoke-virtual {v5, v4, v0}, LX/0LRb;->A09(LX/0JIl;Ljava/lang/String;)V

    iget-object v3, p0, LX/0kaQ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x11aa3eb5

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x58bbdad7

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v0

    new-instance v6, LX/068n;

    invoke-direct {v6, v0}, LX/06iq;-><init>(LX/06ip;)V

    :goto_3
    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, LX/0LYh;->A02(Lcom/instagram/common/session/UserSession;LX/0JIl;LX/0BhX;LX/068n;Ljava/lang/Boolean;Z)LX/08Go;

    move-result-object p1

    iget-object v0, v2, LX/0DTn;->A00:Ljava/lang/String;

    invoke-virtual {v5, v4, v0}, LX/0LRb;->A09(LX/0JIl;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/4 v6, 0x0

    goto :goto_3

    :pswitch_c
    iget-object v4, p0, LX/0kaQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZRn;

    iget-object v3, p0, LX/0kaQ;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaQ;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0ikm;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0ZRn;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object p1

    return-object p1

    :pswitch_d
    iget-object v3, p0, LX/0kaQ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaQ;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaQ;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance p1, LX/0F4P;

    invoke-direct {p1, v0, v1, v2, v3}, LX/0F4P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_e
    check-cast p1, LX/00FL;

    iget-object v2, p0, LX/0kaQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0kDa;

    iget-object v1, p0, LX/0kaQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TOw;

    iget-object v0, v1, LX/0TOw;->A08:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0kDa;->A0C:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    iget-object v0, v1, LX/0TOw;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0gEt;->A00(Ljava/lang/String;)LX/0dm9;

    move-result-object v1

    const-string v0, "product_type"

    invoke-virtual {p1, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0dhG;->A02:LX/0dhG;

    const-string v0, "platform"

    invoke-virtual {p1, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x5e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0kaQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/01A8;

    const-string v0, "event_payload"

    invoke-virtual {p1, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_8
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
