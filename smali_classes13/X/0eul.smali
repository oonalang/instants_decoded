.class public final LX/0eul;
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

    iput p2, p0, LX/0eul;->$t:I

    iput-object p1, p0, LX/0eul;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0eul;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0eul;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0eul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bnh;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v0, LX/0Bnh;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0Brt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0UhI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0UhI;->A00:Landroid/content/Context;

    new-instance v1, LX/0MpI;

    invoke-direct {v1, v4}, LX/0MpI;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/0UhI;->A02:LX/0MpI;

    iput-object v3, v2, LX/0UhI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v1

    iput-object v1, v2, LX/0UhI;->A01:LX/0Zfn;

    sget-object v1, LX/0009;->A08:Ljava/lang/Integer;

    iput-object v1, v2, LX/0UhI;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0Brt;->A00:LX/0UhI;

    const/4 v1, 0x1

    new-instance v3, LX/0eul;

    invoke-direct {v3, v0, v1}, LX/0eul;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/03ZA;

    invoke-direct {v1, v2, v3}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/0Brt;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0eul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Brt;

    iget-object v5, v0, LX/0Brt;->A00:LX/0UhI;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v3, 0x1

    iget-object v0, v5, LX/0UhI;->A02:LX/0MpI;

    iget-object v1, v0, LX/0MpI;->A02:LX/03xm;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, LX/03xm;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0UhI;->A01:LX/0Zfn;

    const-wide v0, 0x81104900055c9fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3}, LX/0UhI;->A00(LX/0UhI;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0eul;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D0z;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v3

    iget-object v2, v1, LX/0D0z;->A07:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/0EEI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EEI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0EGb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/0EEH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EEH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0H7B;

    invoke-direct {v0, v3}, LX/0H7B;-><init>(LX/0jIL;)V

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0eul;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D0z;

    iget-object v0, v1, LX/0D0z;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0D0z;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0D0z;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0D0z;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, LX/0D0z;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v1, LX/0D0z;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0E0A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0E0A;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/0E0A;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0E0A;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0eul;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cdo;

    iget-object v5, v6, LX/0cdo;->A02:LX/06fb;

    iget-object v4, v6, LX/0cdo;->A03:LX/10xo;

    iget-object v3, v6, LX/0cdo;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x3

    const v0, 0x3f555555

    invoke-static {v5, v4, v3}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0P3B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0P3B;->A02:LX/06fb;

    iput-object v4, v1, LX/0P3B;->A03:LX/10xo;

    iput v2, v1, LX/0P3B;->A01:I

    iput v0, v1, LX/0P3B;->A00:F

    iput-object v3, v1, LX/0P3B;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0cdo;->A01:LX/0P3B;

    iget-object v0, v6, LX/0cdo;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v1

    iget-object v0, v6, LX/0cdo;->A01:LX/0P3B;

    if-nez v0, :cond_1

    const-string v0, "highlightsGridPogItemDefintion"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/05EB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0P4L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0P4J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0H7B;

    invoke-direct {v0, v1}, LX/0H7B;-><init>(LX/0jIL;)V

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0eul;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0933;

    invoke-direct {v0, v2, v1}, LX/0933;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0eul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rj4;

    iget-object v0, v0, LX/0Rj4;->A03:LX/0lPn;

    invoke-virtual {v0}, LX/0lPn;->A02()V

    :pswitch_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v7, p0, LX/0eul;->A00:Ljava/lang/Object;

    check-cast v7, LX/0lPn;

    iget-object v6, v7, LX/0lPn;->A03:Landroid/content/Context;

    iget-object v5, v7, LX/0lPn;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0lPn;->A06:LX/06fb;

    iget-object v3, v7, LX/0lPn;->A0C:LX/0ZfG;

    iget-object v2, v7, LX/0lPn;->A0E:Ljava/lang/String;

    iget-object v1, v7, LX/0lPn;->A0D:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v6, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0Rj4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Rj4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0Rj4;->A00:LX/06fb;

    iput-object v7, v0, LX/0Rj4;->A03:LX/0lPn;

    iput-object v3, v0, LX/0Rj4;->A04:LX/0ZfG;

    iput-object v2, v0, LX/0Rj4;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/0Rj4;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v6}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v3

    iget-object v7, v0, LX/0Rj4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Rj4;->A00:LX/06fb;

    new-instance v8, LX/0oyN;

    invoke-direct {v8, v0}, LX/0oyN;-><init>(LX/0Rj4;)V

    sget-object v5, LX/0Ruy;->A02:LX/0Ruy;

    iget-object v9, v0, LX/0Rj4;->A04:LX/0ZfG;

    iget-object v11, v0, LX/0Rj4;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0Rj4;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    new-instance v4, LX/0O2n;

    invoke-direct/range {v4 .. v11}, LX/0O2n;-><init>(LX/0Ruy;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lnn;LX/0ZfG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0jIL;->A00(LX/0cn3;)V

    const/4 v2, 0x6

    new-instance v1, LX/0eul;

    invoke-direct {v1, v0, v2}, LX/0eul;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0P1f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0P1f;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0jIL;->A00(LX/0cn3;)V

    const/4 v1, 0x1

    new-instance v2, LX/0WKq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0WKq;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v1, LX/0H7B;

    invoke-direct {v1, v3}, LX/0H7B;-><init>(LX/0jIL;)V

    iput-object v1, v0, LX/0Rj4;->A01:LX/0H7B;

    goto/16 :goto_0

    :pswitch_9
    iget-object v5, p0, LX/0eul;->A00:Ljava/lang/Object;

    check-cast v5, LX/0iIy;

    iget-object v4, v5, LX/0iIy;->A01:Landroid/content/Context;

    iget-object v3, v5, LX/0iIy;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0iIy;->A07:LX/0Rhm;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Rhm;->EHc()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0Rfc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Rfc;->A00:Landroid/content/Context;

    iput-object v3, v0, LX/0Rfc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0Rfc;->A03:LX/0iIy;

    iput-boolean v2, v0, LX/0Rfc;->A04:Z

    invoke-static {v4}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v6

    iget-object v5, v0, LX/0Rfc;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0geY;

    invoke-direct {v4, v0}, LX/0geY;-><init>(LX/0Rfc;)V

    invoke-static {v5}, LX/0GCJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0FKn;

    move-result-object v3

    iget-boolean v1, v0, LX/0Rfc;->A04:Z

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0WIF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0WIF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0WIF;->A02:LX/0geY;

    iput-object v3, v2, LX/0WIF;->A01:LX/0FKn;

    iput-boolean v1, v2, LX/0WIF;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v1, LX/0H7B;

    invoke-direct {v1, v6}, LX/0H7B;-><init>(LX/0jIL;)V

    iput-object v1, v0, LX/0Rfc;->A01:LX/0H7B;

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0eul;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQc;

    iget-object v0, v1, LX/0JQc;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0aFK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0aFK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0aFK;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v3

    new-instance v2, LX/0P1y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0P1y;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v2, LX/0P1k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0P1k;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v2, LX/0P1x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0P1x;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v1, LX/0P4N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v1, LX/0P4M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v2, LX/0P2B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0P2B;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v1, LX/0EGg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v1, LX/0H7B;

    invoke-direct {v1, v3}, LX/0H7B;-><init>(LX/0jIL;)V

    iput-object v1, v0, LX/0aFK;->A01:LX/0H7B;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LX/0aFK;->A03:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, p0, LX/0eul;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VpD;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v3, LX/0VpD;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0VpD;->A01:LX/06fb;

    iget-object v1, v3, LX/0VpD;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0RhU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0RhU;->A00:Landroid/content/Context;

    iput-object v5, v0, LX/0RhU;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0RhU;->A01:LX/06fb;

    iput-object v3, v0, LX/0RhU;->A04:LX/0VpD;

    iput-object v1, v0, LX/0RhU;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810afe00013ef7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v8

    invoke-static {v4}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v2

    iget-object v4, v0, LX/0RhU;->A01:LX/06fb;

    new-instance v6, LX/0oyt;

    invoke-direct {v6, v0}, LX/0oyt;-><init>(LX/0RhU;)V

    iget-object v7, v0, LX/0RhU;->A05:Ljava/lang/String;

    new-instance v3, LX/0WL2;

    invoke-direct/range {v3 .. v8}, LX/0WL2;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/11Pz;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v1, LX/0H7B;

    invoke-direct {v1, v2}, LX/0H7B;-><init>(LX/0jIL;)V

    iput-object v1, v0, LX/0RhU;->A02:LX/0H7B;

    goto/16 :goto_0

    :pswitch_c
    iget-object v12, p0, LX/0eul;->A00:Ljava/lang/Object;

    check-cast v12, LX/0JQR;

    iget-object v11, v12, LX/0JQR;->A0g:Ljava/lang/String;

    invoke-virtual {v12}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v8, v12, LX/0JQR;->A0e:LX/0TjV;

    iget-object v7, v12, LX/0JQR;->A0d:LX/0TjU;

    iget-object v6, v12, LX/0JQR;->A0c:LX/0TjS;

    iget-object v9, v12, LX/0JQR;->A0b:LX/0XjM;

    iget-object v0, v12, LX/0JQR;->A0t:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v12}, LX/0JQR;->A0R(LX/0JQR;)Z

    move-result v3

    invoke-static {v12}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    sget-object v13, LX/0ayu;->A00:LX/0ayu;

    iget-object v0, v12, LX/0JQR;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/MediaCache;

    invoke-static {v12}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v12}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v13, v0, v5, v1}, LX/0ayu;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)Z

    move-result v1

    iget-object v5, v12, LX/0JQR;->A0f:LX/0TjY;

    invoke-static {v11, v10, v8, v7, v6}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v0, LX/0Rrz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0Rrz;->A00:LX/06lm;

    iput-object v11, v0, LX/0Rrz;->A06:Ljava/lang/String;

    iput-object v10, v0, LX/0Rrz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v0, LX/0Rrz;->A03:LX/0XjM;

    iput-boolean v4, v0, LX/0Rrz;->A09:Z

    iput-boolean v3, v0, LX/0Rrz;->A08:Z

    iput-object v2, v0, LX/0Rrz;->A05:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/0Rrz;->A07:Z

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v4

    iget-object v1, v0, LX/0Rrz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0P2C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0P2C;->A01:LX/0TjV;

    iput-object v1, v2, LX/0P2C;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v2, LX/0EEQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0EEQ;->A00:LX/0TjU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v8, v0, LX/0Rrz;->A03:LX/0XjM;

    const/4 v9, 0x0

    const v12, 0x7f0e0f42

    new-instance v7, LX/0EHS;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v7 .. v12}, LX/0EHS;-><init>(LX/0XjM;LX/0Wcz;LX/0XbP;Ljava/lang/String;I)V

    invoke-virtual {v4, v7}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v1, v0, LX/0Rrz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0P2H;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0P2H;->A02:LX/0TjS;

    iput-object v1, v3, LX/0P2H;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0RO8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0RO8;->A01:LX/0TjS;

    iput-object v1, v2, LX/0RO8;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0P2H;->A01:LX/0RO8;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/0jIL;->A00(LX/0cn3;)V

    if-eqz v5, :cond_3

    new-instance v3, LX/0P3a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0RG8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0RG8;->A00:LX/0TjY;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0P3a;->A00:LX/0RG8;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/0jIL;->A00(LX/0cn3;)V

    :cond_3
    new-instance v1, LX/0H7B;

    invoke-direct {v1, v4}, LX/0H7B;-><init>(LX/0jIL;)V

    iput-object v1, v0, LX/0Rrz;->A01:LX/0H7B;

    :goto_0
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_7
        :pswitch_c
    .end packed-switch
.end method
