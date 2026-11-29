.class public final LX/0tml;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tml;->$t:I

    iput-object p1, p0, LX/0tml;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0tml;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0tml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pim;

    iget-object v0, v0, LX/0pim;->A06:LX/0Wj4;

    iget-object v1, v0, LX/0Wj4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Wj4;->A01:LX/0nek;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0pnl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0pnl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0pnl;->A02:LX/0nek;

    new-instance v0, LX/0pnm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0pnl;->A01:LX/11xs;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_0
    new-instance v1, LX/0oPl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0tml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0toP;

    iget-object v0, v0, LX/0toP;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    new-instance v4, LX/0ecF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0ecF;->A01:LX/1TAY;

    iput v0, v4, LX/0ecF;->A00:I

    goto :goto_0

    :pswitch_1
    new-instance v1, LX/0oPl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0tml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0toP;

    iget-object v0, v0, LX/0toP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0edA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0edA;->A00:LX/1TAY;

    iput-object v0, v4, LX/0edA;->A01:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0tml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0toP;

    iget-object v2, v0, LX/0toP;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0oPl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0oPj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0fCH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0fCH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0fCH;->A02:LX/1TAY;

    iput-object v0, v4, LX/0fCH;->A01:LX/1TAN;

    goto :goto_0

    :pswitch_3
    new-instance v3, LX/0oPl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x47

    new-instance v2, LX/0izn;

    invoke-direct {v2, v0}, LX/0izn;-><init>(I)V

    new-instance v1, LX/0oPj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0tml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0toP;

    iget-object v0, v0, LX/0toP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v4, LX/0fOP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0fOP;->A01:LX/1TAY;

    iput-object v2, v4, LX/0fOP;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0fOP;->A00:LX/1TAN;

    iput-object v0, v4, LX/0fOP;->A02:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    new-instance v1, LX/0oPl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0tml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0toP;

    iget-object v0, v0, LX/0toP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0edB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0edB;->A00:LX/1TAY;

    iput-object v0, v4, LX/0edB;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_5
    new-instance v2, LX/0oPl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x48

    new-instance v1, LX/0izn;

    invoke-direct {v1, v0}, LX/0izn;-><init>(I)V

    iget-object v0, p0, LX/0tml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0toP;

    iget-object v0, v0, LX/0toP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0fCO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0fCO;->A00:LX/1TAY;

    iput-object v1, v4, LX/0fCO;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0fCO;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0tml;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6r;

    iget-object v1, v2, LX/0C6r;->A03:LX/0F7Z;

    if-eqz v1, :cond_0

    const v0, -0x2a243829

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v2, LX/0C6r;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    new-instance v4, LX/0L4R;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-boolean v1, v4, LX/0L4R;->A00:Z

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v4, p0, LX/0tml;->A00:Ljava/lang/Object;

    check-cast v4, LX/0leQ;

    iget-object v11, v4, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0leQ;->A3A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a6t;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v9, LX/0WiV;

    invoke-direct {v9, v10}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v11, v9, LX/0WiV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/0WiV;->A01:LX/0a6t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0leQ;->A0J:LX/0nek;

    iget-object v0, v4, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    new-instance v1, LX/0jA8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0jA8;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v8, LX/0WzR;

    invoke-direct {v8, v10}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v11, v8, LX/0WzR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v8, LX/0WzR;->A00:LX/06fb;

    iput-object v1, v8, LX/0WzR;->A02:LX/0jA8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0Wj4;

    invoke-direct {v7, v10}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v11, v7, LX/0Wj4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/0Wj4;->A01:LX/0nek;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0WZL;

    invoke-direct {v6, v10}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v11, v6, LX/0WZL;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0WiI;

    invoke-direct {v5, v10}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v11, v5, LX/0WiI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0WiI;->A01:LX/0nek;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0WYP;

    invoke-direct {v3, v10}, LX/0eAq;-><init>(LX/07to;)V

    invoke-static {v11}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v3, LX/0WYP;->A00:LX/0Zfn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0WYo;

    invoke-direct {v2, v10}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v11, v2, LX/0WYo;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WYa;

    invoke-direct {v1, v10}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v11, v1, LX/0WYa;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0leQ;->A3i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEs;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v4, LX/0WvQ;

    invoke-direct {v4, v10}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v11, v4, LX/0WvQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/0WvQ;->A05:LX/0WiV;

    iput-object v8, v4, LX/0WvQ;->A06:LX/0WzR;

    iput-object v0, v4, LX/0WvQ;->A07:LX/0XEs;

    iput-object v7, v4, LX/0WvQ;->A09:LX/0Wj4;

    iput-object v6, v4, LX/0WvQ;->A08:LX/0WZL;

    iput-object v5, v4, LX/0WvQ;->A04:LX/0WiI;

    iput-object v3, v4, LX/0WvQ;->A01:LX/0WYP;

    iput-object v2, v4, LX/0WvQ;->A03:LX/0WYo;

    iput-object v1, v4, LX/0WvQ;->A02:LX/0WYa;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0tml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pid;

    iget-object v4, v0, LX/0pid;->A02:LX/0WvQ;

    iget-object v0, v4, LX/0WvQ;->A05:LX/0WiV;

    iget-object v8, v0, LX/0WiV;->A01:LX/0a6t;

    iget-object v0, v4, LX/0WvQ;->A07:LX/0XEs;

    iget-object v0, v0, LX/0XEs;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pnk;

    iget-object v6, v4, LX/0WvQ;->A06:LX/0WzR;

    iget-object v5, v4, LX/0WvQ;->A09:LX/0Wj4;

    iget-object v3, v4, LX/0WvQ;->A08:LX/0WZL;

    iget-object v2, v4, LX/0WvQ;->A04:LX/0WiI;

    iget-object v1, v4, LX/0WvQ;->A01:LX/0WYP;

    iget-object v0, v4, LX/0WvQ;->A03:LX/0WYo;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v3, v2}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/0pim;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0pim;->A07:LX/0a6t;

    iput-object v7, v4, LX/0pim;->A04:LX/0pnk;

    iput-object v6, v4, LX/0pim;->A03:LX/0WzR;

    iput-object v5, v4, LX/0pim;->A06:LX/0Wj4;

    iput-object v3, v4, LX/0pim;->A05:LX/0WZL;

    iput-object v2, v4, LX/0pim;->A02:LX/0WiI;

    iput-object v1, v4, LX/0pim;->A00:LX/0WYP;

    iput-object v0, v4, LX/0pim;->A01:LX/0WYo;

    const/16 v3, 0xa

    new-instance v0, LX/0tdm;

    invoke-direct {v0, v4, v3}, LX/0tdm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0pim;->A0D:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/0tml;

    invoke-direct {v0, v4, v1}, LX/0tml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0pim;->A0E:LX/14ze;

    new-instance v0, LX/0tml;

    invoke-direct {v0, v4, v3}, LX/0tml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0pim;->A08:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0tdm;

    invoke-direct {v0, v4, v1}, LX/0tdm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0pim;->A0C:LX/14ze;

    const/16 v1, 0xb

    new-instance v0, LX/0tml;

    invoke-direct {v0, v4, v1}, LX/0tml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0pim;->A09:LX/14ze;

    const/16 v1, 0xc

    new-instance v0, LX/0tml;

    invoke-direct {v0, v4, v1}, LX/0tml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0pim;->A0B:LX/14ze;

    const/16 v0, 0x195

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0pim;->A0A:LX/14ze;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0tml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0toP;

    iget-object v2, v0, LX/0toP;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0oPl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ndN;

    invoke-direct {v0, v2, v1}, LX/0ndN;-><init>(Lcom/instagram/common/session/UserSession;LX/1TAY;)V

    return-object v0

    :pswitch_a
    new-instance v0, LX/0hNN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, LX/0dbd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, LX/0hNM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
