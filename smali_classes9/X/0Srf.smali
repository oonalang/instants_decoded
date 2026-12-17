.class public final LX/0Srf;
.super LX/0BX7;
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

    iput p1, p0, LX/0Srf;->$t:I

    iput-object p3, p0, LX/0Srf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Srf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Srf;

    invoke-direct {v0, p4, p1, p2}, LX/0Srf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, p3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Srf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Srf;->A01:Ljava/lang/Object;

    check-cast v1, LX/07eC;

    iget-object v0, p0, LX/0Srf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-static {v1, v0}, LX/06sC;->A00(LX/07eC;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0Srf;->A00:Ljava/lang/Object;

    check-cast v2, LX/023T;

    iget-object v0, p0, LX/0Srf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EhB;

    iget-object v0, v0, LX/0EhB;->A03:LX/0Cue;

    iget-boolean v0, v0, LX/0Cue;->A0O:Z

    new-instance v1, LX/0Igb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Igb;->A00:LX/023T;

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0Srf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Igb;

    iget-object v0, p0, LX/0Srf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EhB;

    iget-object v0, v0, LX/0EhB;->A03:LX/0Cue;

    iget-boolean v2, v0, LX/0Cue;->A0O:Z

    iget-boolean v0, v1, LX/0Igb;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/0Igb;->A02:Z

    iget-object v1, v1, LX/0Igb;->A00:LX/023T;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/01ZX;->A00(I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/023T;->A00(F)V

    :cond_0
    const/16 v0, 0xa5b

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, p0, LX/0Srf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Igb;

    iget-object v0, p0, LX/0Srf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EhB;

    iget-object v0, v0, LX/0EhB;->A03:LX/0Cue;

    iget-boolean v2, v0, LX/0Cue;->A0O:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Igb;->A01:Z

    iput-boolean v2, v1, LX/0Igb;->A02:Z

    iget-object v1, v1, LX/0Igb;->A00:LX/023T;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/01ZX;->A00(I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/023T;->A00(F)V

    :cond_1
    const/16 v0, 0xa5a

    goto/16 :goto_3

    :pswitch_4
    iget-object v4, p0, LX/0Srf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EhA;

    iget-object v0, v4, LX/0EhA;->A03:LX/0Cue;

    iget-boolean v3, v0, LX/0Cue;->A0U:Z

    iget-object v2, p0, LX/0Srf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0x1a

    new-instance v0, LX/0Sgm;

    invoke-direct {v0, v4, v1}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0MxL;->A00(LX/0Zyk;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Srf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EhA;

    iget-object v0, v0, LX/0EhA;->A03:LX/0Cue;

    iget-boolean v1, v0, LX/0Cue;->A0U:Z

    iget-object v0, p0, LX/0Srf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0, v1}, LX/0MxL;->A01(LX/0Zyk;Z)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v4, p0, LX/0Srf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FBx;

    iget-object v0, v4, LX/0FBx;->A06:LX/0DHZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v3

    :goto_0
    iget-object v1, v4, LX/0FBx;->A07:LX/0poJ;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0poJ;->BWy()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/0Srf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0Srf;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0Onm;

    invoke-direct {v2, v3, v0}, LX/0Onm;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v2}, LX/0poJ;->ANB(LX/0pnu;)V

    const/16 v1, 0x9

    new-instance v0, LX/0Srf;

    invoke-direct {v0, v1, v2, v4}, LX/0Srf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0x74d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v3, -0x1

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Srf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FBx;

    iget-object v1, v0, LX/0FBx;->A07:LX/0poJ;

    iget-object v0, p0, LX/0Srf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Onm;

    invoke-interface {v1, v0}, LX/0poJ;->FtG(LX/0pnu;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Srf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eka;

    iget-object v0, v0, LX/0Eka;->A06:LX/0Dnh;

    iget-boolean v1, v0, LX/0Dnh;->A07:Z

    iget-object v0, p0, LX/0Srf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0, v1}, LX/0MxL;->A01(LX/0Zyk;Z)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v4, p0, LX/0Srf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Eka;

    iget-object v0, v4, LX/0Eka;->A06:LX/0Dnh;

    iget-boolean v3, v0, LX/0Dnh;->A07:Z

    iget-object v2, p0, LX/0Srf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0xe

    new-instance v0, LX/0Sgm;

    invoke-direct {v0, v4, v1}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0MxL;->A00(LX/0Zyk;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v3, p0, LX/0Srf;->A00:Ljava/lang/Object;

    check-cast v3, LX/023T;

    iget-object v2, p0, LX/0Srf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FB5;

    sget-wide v0, LX/0FB5;->A0I:J

    iget-object v0, v2, LX/0FB5;->A08:LX/0Dne;

    iget-boolean v0, v0, LX/0Dne;->A06:Z

    new-instance v1, LX/0Igb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Igb;->A00:LX/023T;

    :goto_2
    iput-boolean v0, v1, LX/0Igb;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    iget-object v3, p0, LX/0Srf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Igb;

    iget-object v2, p0, LX/0Srf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FB5;

    sget-wide v0, LX/0FB5;->A0I:J

    iget-object v0, v2, LX/0FB5;->A08:LX/0Dne;

    iget-boolean v2, v0, LX/0Dne;->A06:Z

    iget-boolean v0, v3, LX/0Igb;->A01:Z

    if-nez v0, :cond_5

    iput-boolean v2, v3, LX/0Igb;->A02:Z

    iget-object v1, v3, LX/0Igb;->A00:LX/023T;

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/01ZX;->A00(I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/023T;->A00(F)V

    :cond_5
    const/16 v0, 0x671

    goto :goto_3

    :pswitch_c
    iget-object v3, p0, LX/0Srf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Igb;

    iget-object v2, p0, LX/0Srf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FB5;

    sget-wide v0, LX/0FB5;->A0I:J

    iget-object v0, v2, LX/0FB5;->A08:LX/0Dne;

    iget-boolean v2, v0, LX/0Dne;->A06:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Igb;->A01:Z

    iput-boolean v2, v3, LX/0Igb;->A02:Z

    iget-object v1, v3, LX/0Igb;->A00:LX/023T;

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/01ZX;->A00(I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/023T;->A00(F)V

    :cond_6
    const/16 v0, 0x670

    :goto_3
    invoke-static {v0}, LX/01ZX;->A0M(I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0Srf;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Gjf;->A02:LX/0Gjf;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0Gjf;->A05:LX/0Gjf;

    if-ne v1, v0, :cond_8

    :cond_7
    iget-object v2, p0, LX/0Srf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Eyi;

    sget-object v0, LX/0Eyi;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v2, LX/0Eyi;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Eyi;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0Srf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Eyi;

    sget-object v0, LX/0Eyi;->A0H:Landroid/graphics/Typeface;

    iget-boolean v0, v1, LX/0Eyi;->A0D:Z

    if-nez v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    iget-object v3, v1, LX/0Eyi;->A05:LX/0NOz;

    iget-object v2, v1, LX/0Eyi;->A04:LX/0Mk2;

    iget-object v1, p0, LX/0Srf;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/0Mk2;->A07:Ljava/lang/String;

    if-nez v10, :cond_a

    const/16 v0, 0x4eb

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    :goto_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x30f

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v2, v2, LX/0Mk2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    const/4 v9, 0x0

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->Brd()Ljava/lang/Boolean;

    move-result-object v8

    :goto_5
    iget-object v7, v3, LX/0NOz;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v6

    new-instance v5, LX/0Tzo;

    invoke-direct {v5, v3, v4, v10, v0}, LX/0Tzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-class v1, LX/04ls;

    invoke-static {v10}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v5, v1, v0}, LX/06hi;->A04(LX/03xc;Ljava/lang/Class;Ljava/util/Set;)V

    invoke-static {v7}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_d

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v9

    if-eqz v9, :cond_b

    :goto_6
    const v0, -0x16d061f2

    const-string v2, "itas-android"

    invoke-virtual {v9, v2, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v1}, LX/0EtG;-><init>(LX/06cn;)V

    invoke-static {v0, v3, v10}, LX/0NOz;->A03(LX/0EtG;LX/0NOz;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Tcj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-ne v1, v0, :cond_b

    iget-object v0, v3, LX/0NOz;->A0Q:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x40067

    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dnt;

    const v0, 0x27b8db74

    invoke-static {v2, v0}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v0

    new-instance v3, LX/072o;

    invoke-direct {v3, v0}, LX/0PBN;-><init>(LX/0lks;)V

    const-string v0, "id"

    iget-object v2, v3, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v2, v10}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v2, v10, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0MY0;->A05:LX/0MY0;

    const-string v0, "follow_status_enum"

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->G9b(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0moG;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0dnt;->A01([LX/0moG;)V

    :cond_b
    if-eqz v8, :cond_c

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v0

    invoke-static {v8, v0}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x40067

    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dnt;

    invoke-static {}, LX/0QGI;->A00()LX/0DHV;

    move-result-object v3

    invoke-virtual {v3, v10}, LX/0DHV;->A00(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v2

    const-string v0, "followed_by"

    invoke-interface {v2, v8, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0PBN;->A00:LX/0lks;

    const/16 v0, 0x217

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v0}, LX/0lks;->G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0moG;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0dnt;->A01([LX/0moG;)V

    :cond_c
    const/16 v0, 0x13

    new-instance v2, LX/0Stg;

    invoke-direct {v2, v6, v5, v0}, LX/0Stg;-><init>(LX/06hi;LX/03xc;I)V

    goto/16 :goto_4

    :cond_d
    move-object v9, v0

    goto/16 :goto_6

    :cond_e
    move-object v8, v9

    goto/16 :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
