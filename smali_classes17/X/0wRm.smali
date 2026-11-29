.class public final LX/0wRm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wRm;->$t:I

    iput-object p12, p0, LX/0wRm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0wRm;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0wRm;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0wRm;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0wRm;->A0A:Ljava/lang/Object;

    iput-object p6, p0, LX/0wRm;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0wRm;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0wRm;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0wRm;->A05:Ljava/lang/Object;

    iput-object p11, p0, LX/0wRm;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/0wRm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/0wRm;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v15, v0, LX/0wRm;->A0A:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0wRm;->A07:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0wRm;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x455

    const/16 v1, 0xe5

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/16 v1, 0x2df

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x2de

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v0, LX/0wRm;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0wRm;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0wRm;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0wRm;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0wRm;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0wRm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qyz;

    iget-object v2, v0, LX/0wRm;->A09:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0wRm;->A08:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0ODJ;

    invoke-direct {v1, v14, v13}, LX/0bLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v15, v1, LX/0ODJ;->A01:Lcom/instagram/common/session/UserSession;

    iput v12, v1, LX/0ODJ;->A00:I

    iput-object v11, v1, LX/0ODJ;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0ODJ;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0ODJ;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0ODJ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0ODJ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0ODJ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0ODJ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0ODJ;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0ODJ;->A02:LX/0Qyz;

    iput-object v2, v1, LX/0ODJ;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0ODJ;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_1
    iget-object v11, v0, LX/0wRm;->A09:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0wRm;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0wRm;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0wRm;->A03:Ljava/lang/Object;

    check-cast v8, LX/0EnS;

    iget-object v7, v0, LX/0wRm;->A07:Ljava/lang/Object;

    check-cast v7, LX/15zg;

    iget-object v6, v0, LX/0wRm;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0wRm;->A04:Ljava/lang/Object;

    check-cast v5, LX/06lo;

    iget-object v4, v0, LX/0wRm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v3, v0, LX/0wRm;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0wRm;->A0A:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0wRm;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0BhU;

    invoke-direct {v1, v2, v0}, LX/0bLx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v1, LX/0BhU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0BhU;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0BhU;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0BhU;->A05:LX/0EnS;

    iput-object v7, v1, LX/0BhU;->A03:LX/15zg;

    iput-object v6, v1, LX/0BhU;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0BhU;->A04:LX/06lo;

    iput-object v4, v1, LX/0BhU;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v3, v1, LX/0BhU;->A09:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    iget-object v2, v0, LX/0wRm;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v14, v0, LX/0wRm;->A09:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0wRm;->A0A:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0wRm;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0wRm;->A00:Ljava/lang/Object;

    check-cast v11, LX/0pGd;

    iget-object v10, v0, LX/0wRm;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0wRm;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0wRm;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0wRm;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0wRm;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0wRm;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    new-instance v4, LX/0LbT;

    invoke-direct {v4, v14}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0gPj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5a

    new-instance v3, LX/0Qey;

    invoke-direct {v3, v7, v0}, LX/0Qey;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0WF9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0WF9;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v14, v0, LX/0WF9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0WF9;->A01:LX/0gPj;

    iput-object v3, v0, LX/0WF9;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0X0g;

    invoke-direct {v3, v13, v12}, LX/0bLx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v14, v3, LX/0X0g;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v11, v3, LX/0X0g;->A09:LX/0pGd;

    iput-object v10, v3, LX/0X0g;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/0X0g;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0X0g;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0X0g;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0X0g;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0X0g;->A07:LX/0LbT;

    iput-object v1, v3, LX/0X0g;->A06:LX/0gPj;

    iput-object v0, v3, LX/0X0g;->A02:LX/00gu;

    iput-object v15, v3, LX/0X0g;->A0K:Lkotlin/jvm/functions/Function0;

    const-class v0, LX/0Yn3;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v1, 0x2d

    new-instance v0, LX/0LdN;

    invoke-direct {v0, v3, v1}, LX/0LdN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4}, LX/0bLx;->A0T(Lkotlin/jvm/functions/Function0;LX/04Ac;)LX/00ny;

    move-result-object v0

    iput-object v0, v3, LX/0X0g;->A0G:LX/14ze;

    iput-object v5, v3, LX/0X0g;->A08:LX/0Jr1;

    const/16 v1, 0x2f

    new-instance v0, LX/0LdN;

    invoke-direct {v0, v3, v1}, LX/0LdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0X0g;->A0I:LX/14ze;

    const/16 v1, 0x2e

    new-instance v0, LX/0LdN;

    invoke-direct {v0, v3, v1}, LX/0LdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0X0g;->A0H:LX/14ze;

    const/16 v1, 0x13

    new-instance v0, LX/0mZg;

    invoke-direct {v0, v3, v1}, LX/0mZg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0X0g;->A00:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, LX/0h3N;

    invoke-direct {v0, v3}, LX/0h3N;-><init>(LX/0X0g;)V

    iput-object v0, v3, LX/0X0g;->A0B:LX/0h3N;

    const/4 v1, 0x0

    new-instance v0, LX/0ms2;

    invoke-direct {v0, v3, v1}, LX/0ms2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0X0g;->A04:LX/0ms2;

    const/4 v1, 0x5

    new-instance v0, LX/0H8E;

    invoke-direct {v0, v3, v1}, LX/0H8E;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0X0g;->A03:LX/0H8E;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/06lx;->A00:Ljava/lang/Object;

    return-object v3

    :cond_0
    return-object v1

    :pswitch_3
    iget-object v12, v0, LX/0wRm;->A06:Ljava/lang/Object;

    check-cast v12, LX/06lm;

    iget-object v3, v0, LX/0wRm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KoS;

    iget-object v9, v3, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0wRm;->A07:Ljava/lang/Object;

    check-cast v11, LX/06fb;

    iget-object v10, v0, LX/0wRm;->A04:Ljava/lang/Object;

    check-cast v10, LX/0FcH;

    const/16 v1, 0xe

    new-instance v6, LX/0Qhb;

    invoke-direct {v6, v10, v1}, LX/0Qhb;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0wRm;->A03:Ljava/lang/Object;

    check-cast v8, LX/10YJ;

    iget-object v5, v0, LX/0wRm;->A09:Ljava/lang/Object;

    check-cast v5, LX/0Rtn;

    iget-object v4, v0, LX/0wRm;->A05:Ljava/lang/Object;

    const/16 v2, 0x33

    new-instance v1, LX/0Qep;

    invoke-direct {v1, v4, v2}, LX/0Qep;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0lBY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0lBY;->A00:LX/06lm;

    iput-object v9, v7, LX/0lBY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v7, LX/0lBY;->A01:LX/06fb;

    iput-object v6, v7, LX/0lBY;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v7, LX/0lBY;->A04:LX/10YJ;

    iput-object v5, v7, LX/0lBY;->A03:LX/0Rtn;

    iput-object v1, v7, LX/0lBY;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Qbl;

    invoke-direct {v1, v7, v2}, LX/0Qbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v7, LX/0lBY;->A05:LX/14ze;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, LX/0FcH;->A0N:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JiA;

    iget-object v1, v0, LX/0wRm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/12Wz;

    iget-object v1, v0, LX/0wRm;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Moi;

    iget-object v2, v0, LX/0wRm;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    invoke-static {v3}, LX/0KoS;->A00(LX/0KoS;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0wRm;->A0A:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0MoA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0MoA;->A06:LX/0JiA;

    iput-object v5, v3, LX/0MoA;->A03:LX/12Wz;

    iput-object v7, v3, LX/0MoA;->A05:LX/0lBY;

    iput-object v4, v3, LX/0MoA;->A04:LX/0Moi;

    iput-object v8, v3, LX/0MoA;->A07:LX/10YJ;

    iput-object v9, v3, LX/0MoA;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0MoA;->A01:LX/06fb;

    iput-object v1, v3, LX/0MoA;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0MoA;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x4b

    new-instance v0, LX/0Qer;

    invoke-direct {v0, v3, v1}, LX/0Qer;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0MoA;->A08:LX/14ze;

    const/16 v1, 0x4c

    new-instance v0, LX/0Qer;

    invoke-direct {v0, v3, v1}, LX/0Qer;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0MoA;->A09:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_4
    iget-object v7, v0, LX/0wRm;->A01:Ljava/lang/Object;

    check-cast v7, LX/045T;

    iget-object v8, v0, LX/0wRm;->A08:Ljava/lang/Object;

    check-cast v8, LX/045T;

    iget-object v9, v0, LX/0wRm;->A04:Ljava/lang/Object;

    check-cast v9, LX/045T;

    iget-object v10, v0, LX/0wRm;->A02:Ljava/lang/Object;

    check-cast v10, LX/045T;

    iget-object v11, v0, LX/0wRm;->A06:Ljava/lang/Object;

    check-cast v11, LX/045T;

    iget-object v1, v0, LX/0wRm;->A09:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v2, v0, LX/0wRm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QKC;

    iget-object v3, v0, LX/0wRm;->A07:Ljava/lang/Object;

    check-cast v3, LX/0QKC;

    iget-object v4, v0, LX/0wRm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QKC;

    iget-object v5, v0, LX/0wRm;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0QKC;

    iget-object v6, v0, LX/0wRm;->A05:Ljava/lang/Object;

    check-cast v6, LX/0QKC;

    new-instance v0, LX/0LJC;

    invoke-direct/range {v0 .. v11}, LX/0LJC;-><init>(LX/0Vij;LX/0QKC;LX/0QKC;LX/0QKC;LX/0QKC;LX/0QKC;LX/045T;LX/045T;LX/045T;LX/045T;LX/045T;)V

    return-object v0

    :pswitch_5
    iget-object v14, v0, LX/0wRm;->A00:Ljava/lang/Object;

    check-cast v14, LX/0BPv;

    iget-object v15, v0, LX/0wRm;->A02:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0wRm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    iget-object v6, v0, LX/0wRm;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0wRm;->A07:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, LX/0wRm;->A08:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, LX/0wRm;->A05:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, LX/0wRm;->A04:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, LX/0wRm;->A09:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, LX/0wRm;->A0A:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    iget-object v13, v0, LX/0wRm;->A03:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    iget-object v0, v14, LX/0BPv;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v5, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v0, LX/06iA;->A1u:LX/06iA;

    invoke-virtual {v2, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v2

    new-instance v0, LX/05du;

    invoke-direct {v0, v2}, LX/05du;-><init>(LX/0a5l;)V

    new-instance v3, LX/0NTc;

    invoke-direct {v3, v0, v5, v4}, LX/0NTc;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v14, LX/0BPv;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0NTc;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0}, LX/0NTc;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0}, LX/0NTc;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0}, LX/0NTc;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {v6 .. v15}, LX/0N9m;->A02(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0BPv;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "qp_ids"

    invoke-virtual {v4, v0, v2}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v2

    invoke-static {v4}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v6

    invoke-static {v3}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v7

    sget-object v8, LX/0vmp;->A00:LX/0vmp;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "QPIGDevToolV2ClearCounters"

    const-string/jumbo v4, "xfb_quick_promotion_debug_clear_counters"

    invoke-static/range {v2 .. v8}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v5, v1, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A01:LX/06gy;

    sget-object v4, LX/0niL;->A00:LX/0niL;

    sget-object v3, LX/0ni0;->A00:LX/0ni0;

    sget-object v2, LX/0NUt;->A04:LX/0NcJ;

    iget-object v0, v1, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v6, v0}, LX/0NcJ;->A00(LX/06ed;LX/0NuT;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v5, v3, v4, v6, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v6, v0, LX/0wRm;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v6}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0wRm;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v0, LX/0wRm;->A08:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v0, LX/0wRm;->A0A:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    iget-object v1, v0, LX/0wRm;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    iget-object v1, v0, LX/0wRm;->A09:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    iget-object v1, v0, LX/0wRm;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, LX/0wRm;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v7, LX/0IVZ;

    move-object v9, v7

    invoke-direct/range {v9 .. v14}, LX/0IVZ;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, v0, LX/0wRm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v4, v0, LX/0wRm;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0wRm;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v2, LX/0gnj;

    invoke-direct/range {v2 .. v10}, LX/0gnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, LX/0wRm;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0wRm;->A0A:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0wRm;->A05:Ljava/lang/Object;

    check-cast v7, LX/0FqX;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_4

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0wRm;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06dn;

    invoke-interface {v1}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0wRm;->A04:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object v1, v0, LX/0wRm;->A04:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YbO;

    goto :goto_2

    :cond_5
    iget-object v1, v0, LX/0wRm;->A04:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06dn;

    invoke-interface {v1}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0wRm;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, LX/06dn;

    invoke-interface {v1}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    new-instance v9, LX/0Xej;

    invoke-direct {v9, v2, v1}, LX/0Xej;-><init>(FF)V

    :goto_2
    iget-object v6, v0, LX/0wRm;->A09:Ljava/lang/Object;

    check-cast v6, LX/0Hl7;

    iget-object v8, v0, LX/0wRm;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0wRm;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0wRm;->A08:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0wRm;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    iget-object v4, v0, LX/0wRm;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    iget-object v5, v0, LX/0wRm;->A01:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    invoke-static/range {v1 .. v10}, LX/0Nd9;->A04(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/0Hl7;LX/0FqX;Lkotlin/jvm/functions/Function1;LX/0YbO;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
