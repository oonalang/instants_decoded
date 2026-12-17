.class public final LX/0Fog;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0I(LX/0Arh;LX/0Goc;)LX/0Tka;
    .locals 7

    if-eqz p1, :cond_0

    sget-object v3, LX/0Mvh;->A00:LX/0Mvh;

    iget-object v2, p0, LX/0Fog;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, p1, v2, p2}, LX/0Mvh;->A03(LX/0Arh;Lcom/instagram/common/session/UserSession;LX/0Goc;)LX/0Gla;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    packed-switch v1, :pswitch_data_0

    :cond_0
    sget-object v6, LX/0Qqi;->A00:LX/0Qqi;

    return-object v6

    :pswitch_0
    sget-object v3, LX/0HHo;->A27:LX/0HHo;

    const-string v2, "translated_with_meta_ai_pill"

    const v4, 0x7f1316f9

    goto :goto_1

    :pswitch_1
    sget-object v3, LX/0HHo;->A28:LX/0HHo;

    const-string v2, "translate_with_meta_ai_pill"

    const v4, 0x7f1316fb

    goto :goto_1

    :pswitch_2
    invoke-virtual {v3, v2, v0}, LX/0Mvh;->A02(Lcom/instagram/common/session/UserSession;Z)I

    move-result v1

    const-string v2, "byoa_translated_pill"

    sget-object v3, LX/0HHo;->A0O:LX/0HHo;

    goto :goto_0

    :pswitch_3
    invoke-virtual {v3, v2, v0}, LX/0Mvh;->A01(Lcom/instagram/common/session/UserSession;Z)I

    move-result v1

    const-string v2, "byoa_translate_pill"

    sget-object v3, LX/0HHo;->A0P:LX/0HHo;

    :goto_0
    const v4, 0x7f1316f3

    const v0, 0x7f081201

    new-instance v6, LX/0Dl0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0Dl0;->A02:I

    goto :goto_2

    :pswitch_4
    const v4, 0x7f1316f2

    sget-object v3, LX/0HHo;->A1d:LX/0HHo;

    const-string v2, "producer_view_translations_pill"

    goto :goto_1

    :pswitch_5
    const v4, 0x7f1316ef

    sget-object v3, LX/0HHo;->A1c:LX/0HHo;

    const-string v2, "producer_translations_failed_pill"

    goto :goto_1

    :pswitch_6
    const v4, 0x7f1316fa

    sget-object v3, LX/0HHo;->A1b:LX/0HHo;

    const-string v2, "producer_approve_translations_pill"

    goto :goto_1

    :pswitch_7
    const v4, 0x7f1316fc

    sget-object v3, LX/0HHo;->A2A:LX/0HHo;

    const-string v2, "translations_processing_pill"

    :goto_1
    const v0, 0x7f0811fd

    new-instance v6, LX/0Dl0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, LX/0Dl0;->A02:I

    :goto_2
    iput v4, v6, LX/0Dl0;->A00:I

    iput v0, v6, LX/0Dl0;->A01:I

    iput-object v2, v6, LX/0Dl0;->A05:Ljava/lang/String;

    iput-object v3, v6, LX/0Dl0;->A03:LX/0HHo;

    iput-object v5, v6, LX/0Dl0;->A04:LX/0Gla;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    nop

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
