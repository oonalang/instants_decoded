.class public final LX/0dKk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0dKk;->$t:I

    iput-object p3, p0, LX/0dKk;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0dKk;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0dKk;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0dKk;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0dKk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoE()V
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0dKk;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, v2, LX/0dKk;->A01:Ljava/lang/Object;

    sget-object v0, LX/0R9F;->A0H:LX/0R9F;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0dKk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0aL2;

    iget-object v0, v0, LX/0aL2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0T9N;->A00(Lcom/instagram/common/session/UserSession;)LX/0RQW;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RQW;->A01:LX/0ZHm;

    :cond_0
    const/4 v4, 0x0

    sput-object v4, LX/0RE8;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0dKk;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Te3;->A05(Landroid/view/View;)V

    iget-object v3, v2, LX/0dKk;->A04:Ljava/lang/Object;

    check-cast v3, LX/0aL2;

    iget-object v8, v3, LX/0aL2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v5

    const-class v1, LX/0mra;

    iget-object v0, v3, LX/0aL2;->A03:LX/03xd;

    invoke-virtual {v5, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    invoke-static {v8}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v5

    const-class v1, LX/0bk2;

    iget-object v0, v3, LX/0aL2;->A02:LX/03xd;

    invoke-virtual {v5, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v6, v2, LX/0dKk;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Tox;

    iget-object v7, v2, LX/0dKk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Tj3;

    invoke-static {v6, v7}, LX/0lxK;->A02(LX/0Tox;LX/0Tj3;)V

    iget-object v11, v7, LX/0Tj3;->A0J:LX/0leK;

    invoke-static {v11}, LX/0air;->A00(LX/0leK;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103a9000b0f6cL    # 3.02864548490004E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0NBG;->A00:LX/0NBG;

    invoke-virtual {v0, v6, v8}, LX/0NBG;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v8}, LX/0lxK;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v12, LX/0a7Z;->A05:LX/0a7Z;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, LX/0leK;->A00()LX/0cCq;

    move-result-object v0

    invoke-virtual {v0, v12, v4, v5}, LX/0cCq;->A00(LX/0xfo;LX/0xfo;Z)LX/0hmN;

    move-result-object v10

    iget-object v9, v3, LX/0aL2;->A05:LX/15zg;

    iget-object v0, v3, LX/0aL2;->A07:LX/01tQ;

    invoke-virtual {v0}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v14, v0, LX/04hR;->A01:Ljava/lang/String;

    const-string v13, "comment_sheet_dismissed"

    const/4 v15, 0x1

    invoke-static/range {v6 .. v15}, LX/0fBd;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0hmN;LX/0leK;LX/0a7Z;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, v2, LX/0dKk;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v3, v2, LX/0dKk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06hm;

    iget-object v1, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/03xd;

    if-eqz v1, :cond_3

    const-class v0, LX/0Ol3;

    invoke-virtual {v3, v1, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v4, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0dKk;->A04:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v5, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/venue/Venue;

    if-eqz v5, :cond_1

    iput-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v5, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->DLA()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x59

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    :cond_4
    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/0BE9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BE9;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0BE9;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0BE9;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0dKk;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v0, v5, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CgK()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v4, v1

    goto :goto_0

    :cond_7
    iget-object v0, v2, LX/0dKk;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_8
    iget-object v3, v2, LX/0dKk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    const/4 v4, 0x0

    const v1, -0x358c8695

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v1, LX/0ixn;

    invoke-direct {v1, v0}, LX/0ixn;-><init>(I)V

    const v0, -0x25b61301

    invoke-static {v3, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_a

    iget-object v0, v2, LX/0dKk;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_9
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    const v0, 0x2c008

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic EoH()V
    .locals 2

    iget v1, p0, LX/0dKk;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0dKk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0aL2;

    iget-object v0, v0, LX/0aL2;->A08:LX/05vK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05vK;->Cp0()LX/0Rfn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rfn;->EoH()V

    :cond_0
    return-void
.end method
