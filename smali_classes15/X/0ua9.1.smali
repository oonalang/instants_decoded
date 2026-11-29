.class public final LX/0ua9;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ua9;->$t:I

    iput-object p3, p0, LX/0ua9;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ua9;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ua9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0ua9;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/4 v0, 0x1

    new-instance v1, LX/0pzo;

    invoke-direct {v1, v2, v0}, LX/0pzo;-><init>(LX/045T;I)V

    iget-object v2, p0, LX/0ua9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VS1;

    iget-object v0, v2, LX/0VS1;->A04:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A08:LX/0lzk;

    iget-object v0, v0, LX/0lzk;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xf

    :goto_0
    new-instance v3, LX/0ua9;

    invoke-direct {v3, v0, v1, v2}, LX/0ua9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v3}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0ua9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QbQ;

    iget-object v2, p0, LX/0ua9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NpY;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QbQ;->A00:LX/0QbR;

    iget-object v0, v0, LX/0QbR;->A02:LX/0aDn;

    invoke-interface {v0, v2}, LX/0aDn;->AP9(LX/0rCC;)V

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0ua9;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/4 v0, 0x0

    new-instance v1, LX/0pzo;

    invoke-direct {v1, v2, v0}, LX/0pzo;-><init>(LX/045T;I)V

    iget-object v2, p0, LX/0ua9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VMQ;

    iget-object v0, v2, LX/0VMQ;->A01:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A08:LX/0lzk;

    iget-object v0, v0, LX/0lzk;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0ua9;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    new-instance v1, LX/0ncd;

    invoke-direct {v1, v0}, LX/0ncd;-><init>(LX/045T;)V

    iget-object v2, p0, LX/0ua9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VKI;

    iget-object v0, v2, LX/0VKI;->A01:LX/0pdi;

    iget-object v0, v0, LX/0pdi;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0ua9;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget-object v2, p0, LX/0ua9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VmD;

    invoke-static {v2}, LX/0VmD;->A00(LX/0VmD;)LX/0ZMB;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    new-instance v1, LX/0nce;

    invoke-direct {v1, v3}, LX/0nce;-><init>(LX/045T;)V

    iget-object v0, v2, LX/0VmD;->A02:LX/0pdi;

    iget-object v0, v0, LX/0pdi;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xd

    new-instance v3, LX/0ua9;

    invoke-direct {v3, v0, v1, v2}, LX/0ua9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    iget-object v3, p0, LX/0ua9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0H7D;

    iget-object v2, v3, LX/0H7D;->A0F:LX/0mMv;

    if-eqz v2, :cond_0

    sget-object v1, LX/0a64;->A0R:LX/0a64;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v1, v2, v0}, LX/0mMv;->A07(LX/0a64;LX/0mMv;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/0ua9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUa;

    check-cast v0, LX/0VyC;

    iget-wide v8, v0, LX/0VyC;->A02:J

    iget-wide v5, v0, LX/0VyC;->A00:D

    iget v7, v0, LX/0VyC;->A01:I

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, LX/0H7D;->A0F(LX/0H7D;Ljava/lang/String;DIJ)Z

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, p0, LX/0ua9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H7D;

    iget-object v3, v0, LX/0H7D;->A0F:LX/0mMv;

    if-eqz v3, :cond_1

    sget-object v2, LX/0a5b;->A0H:LX/0a5b;

    const/4 v1, 0x0

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v1, v2, v3, v0}, LX/0mMv;->A06(LX/0a64;LX/0a5b;LX/0mMv;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/0ua9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v1, p0, LX/0ua9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ua9;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, p0, LX/0ua9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QbQ;

    iget-object v1, p0, LX/0ua9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NpY;

    iget-object v0, v0, LX/0QbQ;->A00:LX/0QbR;

    iget-object v0, v0, LX/0QbR;->A02:LX/0aDn;

    invoke-interface {v0, v1}, LX/0aDn;->G8Y(LX/0rCC;)V

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, p0, LX/0ua9;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_2

    sget-object v1, LX/0DBI;->A00:LX/0DBI;

    iget-object v0, p0, LX/0ua9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0De9;

    iget-object v4, v0, LX/0De9;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/08Sl;->A0I:LX/08Sl;

    iget-object v2, v0, LX/0De9;->A0A:LX/08Sy;

    iget-object v0, v0, LX/0De9;->A0J:LX/0DfS;

    iget-object v0, v0, LX/0DfS;->A02:LX/0DhV;

    iget-object v0, v0, LX/0DhV;->A01:LX/0Bc6;

    iget-object v6, v0, LX/0Bc6;->A0Q:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v0, 0x10

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v1 .. v7}, LX/0DBI;->A01(LX/08Sy;LX/08Sl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :pswitch_9
    iget-object v0, p0, LX/0ua9;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_2

    sget-object v2, LX/0DBI;->A00:LX/0DBI;

    iget-object v1, p0, LX/0ua9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0De9;

    iget-object v5, v1, LX/0De9;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/08Sl;->A0I:LX/08Sl;

    iget-object v3, v1, LX/0De9;->A0A:LX/08Sy;

    iget-object v0, v1, LX/0De9;->A0J:LX/0DfS;

    iget-object v0, v0, LX/0DfS;->A02:LX/0DhV;

    iget-object v0, v0, LX/0DhV;->A01:LX/0Bc6;

    iget-object v7, v0, LX/0Bc6;->A0Q:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v0, 0x10

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v8}, LX/0DBI;->A01(LX/08Sy;LX/08Sl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LX/0De9;->A03(LX/0De9;)V

    goto :goto_6

    :pswitch_a
    iget-object v0, p0, LX/0ua9;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0ua9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZTM;

    sget-object v1, LX/0Rty;->A03:LX/0Rty;

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0ua9;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0ua9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZTM;

    if-eqz v2, :cond_2

    sget-object v1, LX/0Rty;->A02:LX/0Rty;

    :goto_2
    sget-object v0, LX/0Rtz;->A03:LX/0Rtz;

    invoke-virtual {v2, v1, v0}, LX/0ZTM;->A02(LX/0Rty;LX/0Rtz;)V

    goto :goto_6

    :pswitch_c
    iget-object v0, p0, LX/0ua9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VMQ;

    iget-object v0, v0, LX/0VMQ;->A01:LX/0Yfi;

    goto :goto_4

    :pswitch_d
    iget-object v0, p0, LX/0ua9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VKI;

    iget-object v0, v0, LX/0VKI;->A01:LX/0pdi;

    goto :goto_3

    :pswitch_e
    iget-object v0, p0, LX/0ua9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VmD;

    iget-object v0, v0, LX/0VmD;->A02:LX/0pdi;

    :goto_3
    iget-object v1, p0, LX/0ua9;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pdi;->A09:Ljava/util/List;

    goto :goto_5

    :pswitch_f
    iget-object v0, p0, LX/0ua9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VS1;

    iget-object v0, v0, LX/0VS1;->A04:LX/0Yfi;

    :goto_4
    iget-object v1, p0, LX/0ua9;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0Yfi;->A08:LX/0lzk;

    iget-object v0, v0, LX/0lzk;->A0A:Ljava/util/List;

    :goto_5
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_2
        :pswitch_e
        :pswitch_3
        :pswitch_f
    .end packed-switch
.end method
