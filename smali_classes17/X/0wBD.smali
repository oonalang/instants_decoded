.class public final LX/0wBD;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0pRy;I)V
    .locals 1

    iput p2, p0, LX/0wBD;->$t:I

    iput-object p1, p0, LX/0wBD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0wBD;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0wBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A19:LX/0Fg0;

    invoke-virtual {v0}, LX/0Fg0;->A04()Z

    move-result v0

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, v1, LX/0wBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A19:LX/0Fg0;

    invoke-virtual {v0}, LX/0Fg0;->A03()Z

    move-result v0

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, v1, LX/0wBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A19:LX/0Fg0;

    invoke-virtual {v0}, LX/0Fg0;->A02()Z

    move-result v0

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, v1, LX/0wBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A19:LX/0Fg0;

    iget-object v1, v0, LX/0Fg0;->A06:Ljava/lang/String;

    const/16 v0, 0x19c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, v1, LX/0wBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A19:LX/0Fg0;

    invoke-virtual {v0}, LX/0Fg0;->A05()Z

    move-result v0

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, v1, LX/0wBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A19:LX/0Fg0;

    invoke-virtual {v0}, LX/0Fg0;->A07()Z

    move-result v0

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, v1, LX/0wBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A19:LX/0Fg0;

    invoke-virtual {v0}, LX/0Fg0;->A08()Z

    move-result v0

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, v1, LX/0wBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v2, v0, LX/0pRy;->A0h:LX/0cNS;

    iget-object v0, v0, LX/0pRy;->A0g:LX/0cKI;

    sget-object v1, LX/0Ztr;->A0R:LX/0Ztr;

    iget-object v0, v0, LX/0cKI;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZiI;

    invoke-virtual {v2, v0}, LX/0cNS;->A00(LX/0ZiI;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0wBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A19:LX/0Fg0;

    iget-object v0, v0, LX/0Fg0;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3f5

    if-ne v1, v0, :cond_0

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, v1, LX/0wBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A19:LX/0Fg0;

    iget-object v0, v0, LX/0Fg0;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0nCa;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, v1, LX/0wBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A19:LX/0Fg0;

    invoke-virtual {v0}, LX/0Fg0;->A06()Z

    move-result v0

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, v1, LX/0wBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v1, v0, LX/0pRy;->A19:LX/0Fg0;

    invoke-virtual {v1}, LX/0Fg0;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Fg0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81036e003b0e2bL

    goto :goto_0

    :pswitch_c
    iget-object v0, v1, LX/0wBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v1, v0, LX/0pRy;->A19:LX/0Fg0;

    iget-object v0, v1, LX/0Fg0;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0nCa;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Fg0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81036e006e0e36L

    goto :goto_0

    :pswitch_d
    iget-object v0, v1, LX/0wBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v1, v0, LX/0pRy;->A19:LX/0Fg0;

    iget-object v0, v1, LX/0Fg0;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0nCa;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Fg0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81036e006f0e37L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, v1, LX/0wBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v1, v0, LX/0pRy;->A19:LX/0Fg0;

    invoke-virtual {v1}, LX/0Fg0;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Fg0;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0nCa;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    goto :goto_1

    :pswitch_f
    iget-object v0, v1, LX/0wBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v1, v0, LX/0pRy;->A19:LX/0Fg0;

    invoke-virtual {v1}, LX/0Fg0;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Fg0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82057500010ce8L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v1, v3

    :goto_1
    if-nez v0, :cond_0

    goto/16 :goto_2

    :pswitch_10
    iget-object v1, v1, LX/0wBD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pRy;

    iget-object v0, v1, LX/0pRy;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0pRy;->A0A:Landroid/view/ViewGroup;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0pRy;->A0l:LX/09MY;

    iget-object v14, v1, LX/0pRy;->A0j:LX/0Ocx;

    iget-boolean v13, v1, LX/0pRy;->A2H:Z

    iget-object v12, v1, LX/0pRy;->A0h:LX/0cNS;

    iget-object v11, v1, LX/0pRy;->A0g:LX/0cKI;

    iget-object v10, v1, LX/0pRy;->A12:LX/0fC8;

    const/16 v0, 0x30

    new-instance v9, LX/0wBG;

    invoke-direct {v9, v1, v0}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v8, LX/0wBG;

    invoke-direct {v8, v1, v0}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v7, LX/0wB7;

    invoke-direct {v7, v1, v0}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v6, LX/0wBG;

    invoke-direct {v6, v1, v0}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v5, LX/0vc1;

    invoke-direct {v5, v1, v0}, LX/0vc1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v4, LX/0wBD;

    invoke-direct {v4, v1, v0}, LX/0wBD;-><init>(LX/0pRy;I)V

    const/16 v0, 0x1e

    new-instance v3, LX/0wBD;

    invoke-direct {v3, v1, v0}, LX/0wBD;-><init>(LX/0pRy;I)V

    const/16 v0, 0x1f

    new-instance v2, LX/0wBD;

    invoke-direct {v2, v1, v0}, LX/0wBD;-><init>(LX/0pRy;I)V

    invoke-static/range {v17 .. v17}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12, v11, v10}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0cFW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0cFW;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0cFW;->A00:Landroid/view/ViewGroup;

    iput-object v15, v1, LX/0cFW;->A05:LX/09MY;

    iput-object v14, v1, LX/0cFW;->A04:LX/0Ocx;

    iput-boolean v13, v1, LX/0cFW;->A0F:Z

    iput-object v12, v1, LX/0cFW;->A03:LX/0cNS;

    iput-object v11, v1, LX/0cFW;->A02:LX/0cKI;

    iput-object v10, v1, LX/0cFW;->A06:LX/0fC8;

    iput-object v9, v1, LX/0cFW;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0cFW;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0cFW;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0cFW;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0cFW;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0cFW;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0cFW;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0cFW;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-object v0, v1, LX/0wBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A19:LX/0Fg0;

    iget-boolean v0, v0, LX/0Fg0;->A0D:Z

    goto :goto_3

    :pswitch_12
    iget-object v3, v1, LX/0wBD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pRy;

    iget-object v1, v3, LX/0pRy;->A19:LX/0Fg0;

    iget-object v0, v1, LX/0Fg0;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0nCa;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Fg0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cff00014a91L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0pRy;->A0w:LX/0It1;

    if-eqz v0, :cond_0

    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_4
        :pswitch_e
        :pswitch_2
        :pswitch_2
        :pswitch_f
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_9
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_2
    .end packed-switch
.end method
