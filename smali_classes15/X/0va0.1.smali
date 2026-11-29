.class public final LX/0va0;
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

    iput p2, p0, LX/0va0;->$t:I

    iput-object p1, p0, LX/0va0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0va0;

    invoke-direct {v1, p0, p1}, LX/0va0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0va0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0va0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JkV;

    invoke-virtual {v0}, LX/0JkV;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0va0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0bIs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bIs;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0Ecn;

    invoke-direct {v0, v3, v1}, LX/0Ecn;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bIs;->A03:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0WaQ;

    invoke-direct {v0, v3, v1}, LX/0WaQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bIs;->A02:LX/14ze;

    const/16 v0, 0x94

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bIs;->A01:LX/14ze;

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0va0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lgC;

    sget-object v0, LX/0lgC;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0lgC;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0aNV;

    invoke-direct {v0, v1}, LX/0aNV;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0va0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lgC;

    sget-object v0, LX/0lgC;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0lgC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0bvQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bvQ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0va0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XFQ;

    iget-object v4, v0, LX/0XFQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0XFQ;->A01:LX/06fb;

    sget-object v0, LX/0009;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aEJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06xv;->A00:LX/06xv;

    new-instance v2, LX/0leH;

    invoke-direct {v2, v3, v4, v1, v0}, LX/0leH;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0lgC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0lgC;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0va0;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0lgC;->A01:LX/14ze;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0va0;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0lgC;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0lpd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0lpd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0lpd;->A00:LX/0leH;

    iput-object v1, v3, LX/0lpd;->A03:LX/0lgC;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0lpd;->A04:Ljava/util/Map;

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0va0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pid;

    iget-object v0, v0, LX/0pid;->A0E:LX/0Wqi;

    iget-object v5, v0, LX/0Wqi;->A03:LX/0fDo;

    iget-object v4, v0, LX/0Wqi;->A02:LX/0fDN;

    iget-object v2, v0, LX/0Wqi;->A05:LX/0X5M;

    iget-object v1, v0, LX/0Wqi;->A01:LX/0bys;

    iget-object v0, v0, LX/0Wqi;->A04:LX/0atR;

    invoke-static {v5, v4, v2, v1, v0}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0pei;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0pei;->A02:LX/0fDo;

    iput-object v4, v3, LX/0pei;->A01:LX/0fDN;

    iput-object v2, v3, LX/0pei;->A04:LX/0X5M;

    iput-object v1, v3, LX/0pei;->A00:LX/0bys;

    iput-object v0, v3, LX/0pei;->A03:LX/0atR;

    const/4 v1, 0x6

    new-instance v0, LX/0va0;

    invoke-direct {v0, v3, v1}, LX/0va0;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0pei;->A07:LX/14ze;

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/0va0;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0pei;->A06:LX/14ze;

    const/4 v0, 0x7

    invoke-static {v3, v0}, LX/0va0;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0pei;->A08:LX/14ze;

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/0va0;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0pei;->A09:LX/14ze;

    const/16 v1, 0x1a

    new-instance v0, LX/0tas;

    invoke-direct {v0, v3, v1}, LX/0tas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0pei;->A05:LX/14ze;

    goto/16 :goto_2

    :pswitch_6
    new-instance v0, LX/0fDM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, LX/0ieQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, LX/0fOm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0va0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pei;

    iget-object v0, v0, LX/0pei;->A00:LX/0bys;

    iget-object v0, v0, LX/0bys;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0aqt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aqt;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0va0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WLD;

    iget-object v1, v0, LX/0WLD;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0aNV;

    invoke-direct {v0, v1}, LX/0aNV;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0va0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WLD;

    iget-object v1, v0, LX/0WLD;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JkV;

    invoke-direct {v0, v1}, LX/0JkV;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0va0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lcZ;

    iget-object v1, v0, LX/0lcZ;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0va0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kxN;

    iget-object v1, v0, LX/0kxN;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    new-instance v3, LX/0Z9N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ifP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Z9N;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0va0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iHl;

    iget-object v0, v0, LX/0iHl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0bzi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bzi;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0va0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iHl;

    iget-object v0, v0, LX/0iHl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0ShF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ShF;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0va0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iHl;

    iget-object v1, v0, LX/0iHl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0ayS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ayS;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0hlj;

    invoke-direct {v0, v1}, LX/0hlj;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0ayS;->A01:LX/0hlj;

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, p0, LX/0va0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cZL;

    iget-object v0, v0, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0iHl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0iHl;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x232

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0iHl;->A03:LX/14ze;

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0va0;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0iHl;->A02:LX/14ze;

    const/16 v0, 0x233

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0iHl;->A04:LX/14ze;

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0va0;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0iHl;->A01:LX/14ze;

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/0va0;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0iHl;->A05:LX/14ze;

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0va0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cZL;

    iget-object v0, v0, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0bzb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bzb;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_13
    iget-object v0, p0, LX/0va0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cZL;

    iget-object v1, v0, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0Z9l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ifP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Z9l;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0va0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cZL;

    iget-object v0, v0, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0va0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ikN;

    iget-object v0, v0, LX/0ikN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0bzb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bzb;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_16
    iget-object v0, p0, LX/0va0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ikN;

    iget-object v0, v0, LX/0ikN;->A00:Lcom/instagram/common/session/UserSession;

    :goto_1
    new-instance v3, LX/0c0M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0c0M;->A00:Lcom/instagram/common/session/UserSession;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
