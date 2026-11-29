.class public final LX/0Wxy;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0F(LX/0K2u;LX/0QI7;)LX/0yAC;
    .locals 7

    if-eqz p1, :cond_0

    sget-object v3, LX/0lmY;->A00:LX/0lmY;

    iget-object v2, p0, LX/0Wxy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, p1, v2, p2}, LX/0lmY;->A03(LX/0K2u;Lcom/instagram/common/session/UserSession;LX/0QI7;)LX/0Zcx;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    packed-switch v1, :pswitch_data_0

    :cond_0
    sget-object v6, LX/0pld;->A00:LX/0pld;

    return-object v6

    :pswitch_0
    sget-object v3, LX/0a4x;->A27:LX/0a4x;

    const-string/jumbo v2, "translated_with_meta_ai_pill"

    const v4, 0x7f1316f0

    goto :goto_1

    :pswitch_1
    sget-object v3, LX/0a4x;->A28:LX/0a4x;

    const-string/jumbo v2, "translate_with_meta_ai_pill"

    const v4, 0x7f1316f2

    goto :goto_1

    :pswitch_2
    invoke-virtual {v3, v2, v0}, LX/0lmY;->A02(Lcom/instagram/common/session/UserSession;Z)I

    move-result v1

    const-string v2, "byoa_translated_pill"

    sget-object v3, LX/0a4x;->A0O:LX/0a4x;

    goto :goto_0

    :pswitch_3
    invoke-virtual {v3, v2, v0}, LX/0lmY;->A01(Lcom/instagram/common/session/UserSession;Z)I

    move-result v1

    const-string v2, "byoa_translate_pill"

    sget-object v3, LX/0a4x;->A0P:LX/0a4x;

    :goto_0
    const v4, 0x7f1316ea

    const v0, 0x7f08291f

    new-instance v6, LX/0ULd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0ULd;->A02:I

    goto :goto_2

    :pswitch_4
    const v4, 0x7f1316e9

    sget-object v3, LX/0a4x;->A1d:LX/0a4x;

    const-string v2, "producer_view_translations_pill"

    goto :goto_1

    :pswitch_5
    const v4, 0x7f1316e6

    sget-object v3, LX/0a4x;->A1c:LX/0a4x;

    const-string v2, "producer_translations_failed_pill"

    goto :goto_1

    :pswitch_6
    const v4, 0x7f1316f1

    sget-object v3, LX/0a4x;->A1b:LX/0a4x;

    const-string v2, "producer_approve_translations_pill"

    goto :goto_1

    :pswitch_7
    const v4, 0x7f1316f3

    sget-object v3, LX/0a4x;->A2A:LX/0a4x;

    const-string/jumbo v2, "translations_processing_pill"

    :goto_1
    const v0, 0x7f08291b

    new-instance v6, LX/0ULd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, LX/0ULd;->A02:I

    :goto_2
    iput v4, v6, LX/0ULd;->A00:I

    iput v0, v6, LX/0ULd;->A01:I

    iput-object v2, v6, LX/0ULd;->A05:Ljava/lang/String;

    iput-object v3, v6, LX/0ULd;->A03:LX/0a4x;

    iput-object v5, v6, LX/0ULd;->A04:LX/0Zcx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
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
