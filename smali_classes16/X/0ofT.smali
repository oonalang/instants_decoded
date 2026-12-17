.class public final LX/0ofT;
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

    iput p2, p0, LX/0ofT;->$t:I

    iput-object p1, p0, LX/0ofT;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0ofT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0ofT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a7u;

    iget-object v2, v3, LX/0a7u;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xe

    new-instance v0, LX/0ofT;

    invoke-direct {v0, v3, v1}, LX/0ofT;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/0ofT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FKN;

    iget-object v0, v3, LX/0FKN;->A0R:LX/0Ujw;

    invoke-interface {v0}, LX/0Tyh;->D4M()LX/0Ies;

    move-result-object v2

    iget-object v1, v3, LX/0FKN;->A0F:Lcom/instagram/feed/media/Media;

    iget-object v0, v3, LX/0FKN;->A0H:LX/021P;

    invoke-virtual {v2, v1, v0}, LX/0Ies;->A00(Lcom/instagram/feed/media/Media;LX/021P;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0ofT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FKN;

    iget-object v0, v1, LX/0FKN;->A0R:LX/0Ujw;

    invoke-interface {v0}, LX/0Tvl;->B7r()LX/0Ujz;

    move-result-object v0

    invoke-interface {v0}, LX/0Ujz;->CGU()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0FKN;->A0B:LX/0R12;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0ofT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FCs;

    iget-object v3, v0, LX/0FCs;->A02:LX/0isn;

    iget-object v0, v0, LX/0FCs;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, LX/0isn;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_0

    sget-object v1, LX/0Aeh;->A0J:LX/0Aeh;

    iget-object v0, v3, LX/0isn;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/0isn;->A00(LX/0Aeh;LX/0isn;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, LX/0ofT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FCs;

    iget-object v0, v0, LX/0FCs;->A02:LX/0isn;

    iget-object v4, v0, LX/0isn;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0ofT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FCs;

    iget-object v5, v0, LX/0FCs;->A02:LX/0isn;

    iget-object v4, v0, LX/0FCs;->A00:LX/0R12;

    iget-object v3, v0, LX/0FCs;->A01:LX/0DHZ;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0isn;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v5, LX/0isn;->A01:LX/0czz;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v3, v0, v2}, LX/0czz;->A00(LX/0R12;LX/0DHZ;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Aeh;->A0k:LX/0Aeh;

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0, v2}, LX/0isn;->A00(LX/0Aeh;LX/0isn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0isn;->A02:LX/1Hzm;

    sget-object v0, LX/0isn;->A0O:LX/0MYS;

    invoke-interface {v1, v0, v4, v3}, LX/1Hzm;->F5u(LX/0MYS;LX/0R12;LX/0DHZ;)V

    iget-object v4, v5, LX/0isn;->A06:Lkotlin/jvm/functions/Function0;

    :goto_2
    if-eqz v4, :cond_0

    goto :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0ofT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FCs;

    iget-object v4, v0, LX/0FCs;->A02:LX/0isn;

    iget-object v3, v0, LX/0FCs;->A00:LX/0R12;

    iget-object v1, v0, LX/0FCs;->A01:LX/0DHZ;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v2, LX/0olD;

    invoke-direct {v2, v0, v1, v3, v4}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x601

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    iget-object v0, v4, LX/0isn;->A0J:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, p0, LX/0ofT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a7u;

    iget-object v2, v3, LX/0a7u;->A08:LX/10AB;

    const-string v1, "bottom_sheet"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0a7u;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :pswitch_7
    iget-object v3, p0, LX/0ofT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a7u;

    iget-object v2, v3, LX/0a7u;->A08:LX/10AB;

    const-string v1, "bottom_sheet"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v4, v3, LX/0a7u;->A05:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, p0, LX/0ofT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZzR;

    iget-object v0, v3, LX/0ZzR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R12;

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    iget-object v0, v3, LX/0ZzR;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DHZ;

    invoke-virtual {v6}, LX/0R12;->A0q()Z

    move-result v1

    sget-object v4, LX/0Kg5;->A00:LX/0MrV;

    iget-object v0, v3, LX/0ZzR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0ZzR;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v6}, LX/0MrV;->A00(LX/0R12;)Z

    move-result v9

    invoke-virtual/range {v4 .. v9}, LX/0MrV;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v3, p0, LX/0ofT;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Pc;

    invoke-virtual {v3}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const/16 v2, 0x12

    new-instance v11, LX/0oeK;

    invoke-direct {v11, v3, v2}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v10, LX/0ogV;

    invoke-direct {v10, v3, v0}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v9, LX/0Adk;

    invoke-direct {v9, v3, v0}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ogU;

    invoke-direct {v1, v3, v0}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v8, LX/0OcR;

    invoke-direct {v8, v1, v0}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v7, LX/0odQ;

    invoke-direct {v7, v1, v0}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0odQ;

    invoke-direct {v6, v1, v2}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x47

    new-instance v5, LX/0hDE;

    invoke-direct {v5, v0}, LX/0hDE;-><init>(I)V

    const/16 v0, 0x33

    new-instance v4, LX/0whO;

    invoke-direct {v4, v0}, LX/0whO;-><init>(I)V

    const/16 v0, 0x25

    new-instance v3, LX/0QhE;

    invoke-direct {v3, v12, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v2, LX/0ofT;

    invoke-direct {v2, v12, v0}, LX/0ofT;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0Tfc;

    invoke-direct {v0, v12, v1}, LX/0Tfc;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0a7u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0a7u;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0a7u;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0a7u;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0a7u;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0a7u;->A08:LX/10AB;

    iput-object v7, v1, LX/0a7u;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0a7u;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0a7u;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0a7u;->A09:LX/10AB;

    iput-object v2, v1, LX/0a7u;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0a7u;->A0A:LX/17zO;

    goto :goto_5

    :pswitch_a
    iget-object v0, p0, LX/0ofT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/0ofT;

    invoke-direct {v4, v1, v0}, LX/0ofT;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0ojT;

    invoke-direct {v3, v1, v0}, LX/0ojT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0ixm;

    invoke-direct {v2, v1, v0}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZiU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0ZiU;->A02:LX/14dz;

    invoke-static {v3}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0ZiU;->A00:LX/14dz;

    invoke-static {v2}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0ZiU;->A01:LX/14dz;

    goto :goto_5

    :pswitch_b
    iget-object v0, p0, LX/0ofT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A1B:LX/0a6u;

    return-object v1

    :pswitch_c
    iget-object v7, p0, LX/0ofT;->A00:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v6, LX/0oeK;

    invoke-direct {v6, v7, v1}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v5, LX/0Lmv;

    invoke-direct {v5, v7, v0}, LX/0Lmv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v4, LX/0owF;

    invoke-direct {v4, v7, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Hip;

    invoke-direct {v3, v7, v1}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v2, LX/0oiz;

    invoke-direct {v2, v7, v0}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0ofT;

    invoke-direct {v0, v7, v1}, LX/0ofT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZzR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ZzR;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0ZzR;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0ZzR;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0ZzR;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0ZzR;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0ZzR;->A01:Lkotlin/jvm/functions/Function0;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    new-instance v1, LX/0cWO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0ofT;->A00:Ljava/lang/Object;

    const/16 v2, 0x2a

    new-instance v0, LX/0kIm;

    invoke-direct {v0, v3, v2}, LX/0kIm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0cWO;->A02:Lkotlin/jvm/functions/Function1;

    return-object v1

    :pswitch_e
    sget-object v1, LX/07ql;->A00:LX/07ql;

    iget-object v0, p0, LX/0ofT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07ql;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_d
        :pswitch_e
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
