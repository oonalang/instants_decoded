.class public final Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/callercontext/CallerContext;

.field public A01:LX/0Bdv;

.field public A02:LX/03xc;

.field public A03:LX/03xc;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/09tJ;

.field public A06:Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;

.field public A07:LX/0ABC;

.field public A08:Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

.field public A09:LX/04ko;

.field public A0A:LX/07qf;

.field public A0B:LX/07qf;

.field public A0C:LX/07qh;

.field public A0D:LX/07qh;

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/18bz;

.field public volatile A0H:Ljava/lang/Boolean;

.field public volatile A0I:Z

.field public volatile A0J:Z

.field public volatile A0K:Z

.field public volatile A0L:Z

.field public volatile A0M:I

.field public volatile A0N:Ljava/lang/Boolean;

.field public volatile A0O:Z

.field public volatile A0P:Z


# direct methods
.method public static final A00(Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x12

    instance-of v0, p1, LX/0Fzs;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Fzs;

    iget v0, v4, LX/0Fzs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzs;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Fzs;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzs;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0Fzs;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A06:Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;

    iput v0, v4, LX/0Fzs;->A00:I

    const-string v0, "DESTINATION_REFRESH"

    invoke-virtual {v1, v0, v4}, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-direct {p0}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A02()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81175e00027c64L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    goto :goto_1
.end method

.method public static final A01(Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0O:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OB;

    iget-object v1, v0, LX/04OB;->A01:LX/07Si;

    sget-object v0, LX/07Si;->A02:LX/07Si;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81175e00077c68L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0O:Z

    iget-object v2, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A08:Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    const/4 v1, 0x6

    new-instance v0, LX/0khO;

    invoke-direct {v0, p0, v1}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->fetchReelsAutoCrossPostingSettingWithoutSaving(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final A02()Z
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0P:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0K:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0L:Z

    if-nez v0, :cond_4

    iget v1, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0M:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_4

    iget-object v1, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A05:LX/09tJ;

    iget-object v0, v1, LX/09tJ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0I:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/09tJ;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OB;

    iget-object v1, v0, LX/04OB;->A01:LX/07Si;

    sget-object v0, LX/07Si;->A02:LX/07Si;

    if-ne v1, v0, :cond_4

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A05:LX/09tJ;

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v1

    invoke-static {v1}, LX/0AMS;->A05(LX/04Ru;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0AMS;->A06(LX/04Ru;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/04Ru;->A00:LX/01TM;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6b203dd

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    move-object v4, v3

    const/4 v2, 0x1

    sget-object v1, LX/07f8;->A09:LX/07f8;

    const v0, 0x5a82bfcd

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->A04:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    :cond_0
    sget-object v0, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->A04:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    if-ne v1, v0, :cond_4

    if-eqz v2, :cond_1

    sget-object v1, LX/07c4;->A04:LX/07c4;

    const v0, -0xc793674

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static A03(LX/07Si;LX/04OB;Ljava/lang/Object;LX/07qf;)Z
    .locals 10

    iget-boolean v6, p1, LX/04OB;->A06:Z

    iget-boolean v7, p1, LX/04OB;->A05:Z

    iget-boolean v8, p1, LX/04OB;->A04:Z

    iget-object v2, p1, LX/04OB;->A02:LX/04ET;

    iget-wide v4, p1, LX/04OB;->A00:J

    iget-boolean v9, p1, LX/04OB;->A08:Z

    iget-object v3, p1, LX/04OB;->A03:Ljava/lang/Boolean;

    new-instance v0, LX/04OB;

    move-object v1, p0

    invoke-direct/range {v0 .. v9}, LX/04OB;-><init>(LX/07Si;LX/04ET;Ljava/lang/Boolean;JZZZZ)V

    invoke-interface {p3, p2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final A04(Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;Z)Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04OB;

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0J:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/04OB;->A01:LX/07Si;

    sget-object v0, LX/07Si;->A02:LX/07Si;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/04OB;->A05:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0i()V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0P:Z

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0AoL;

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A03:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/04TP;

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final A0j(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p1, LX/0Fzt;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Fzt;

    iget v0, v4, LX/0Fzt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzt;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Fzt;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Fzt;->A00:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0Fzt;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzt;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0N:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0G:LX/18bz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/17zb;->Dsw()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    invoke-direct {p0}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0G:LX/18bz;

    if-nez v2, :cond_4

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0Gag;

    invoke-direct {v0, p0, v3, v1}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0G:LX/18bz;

    :cond_4
    iput-object v2, v4, LX/0Fzt;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0Fzt;->A00:I

    invoke-static {v2, v4}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v2, v4, LX/0Fzt;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_7

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0G:LX/18bz;

    if-ne v0, v2, :cond_2

    iput-object v3, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0G:LX/18bz;

    goto :goto_1

    :cond_7
    iput-object v1, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0N:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0M:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0M:I

    iget-object v3, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A05:LX/09tJ;

    iget-object v2, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A01:LX/0Bdv;

    invoke-virtual {v3, v2, v0, v1}, LX/09tJ;->A03(Lcom/facebook/common/callercontext/CallerContext;LX/0Itn;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final A0k(ZLX/07nn;)Ljava/lang/Object;
    .locals 14

    move v11, p1

    const/4 v1, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0Fyl;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0Fyl;

    iget v0, v5, LX/0Fyl;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0Fyl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fyl;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Fyl;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Fyl;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Fyl;

    invoke-direct {v5, p0, v3}, LX/0Fyl;-><init>(Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04(Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A06:Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;

    iput-boolean p1, v5, LX/0Fyl;->A03:Z

    iput v2, v5, LX/0Fyl;->A00:I

    const-string v0, "CACHED_SETTING_REFRESH"

    invoke-virtual {v1, v0, v5}, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean v11, v5, LX/0Fyl;->A03:Z

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v11}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04(Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81175e00007c62L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A08:Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    invoke-virtual {v0, v11}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->saveReelsAutoCrossPostingSetting(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0L:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0H:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OB;

    iget-boolean v0, v0, LX/04OB;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0H:Ljava/lang/Boolean;

    :cond_4
    iget-object v2, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/07qf;

    :cond_5
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/04OB;

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0J:Z

    if-nez v0, :cond_6

    iget-object v1, v4, LX/04OB;->A01:LX/07Si;

    sget-object v0, LX/07Si;->A02:LX/07Si;

    if-ne v1, v0, :cond_6

    iget-object v5, v4, LX/04OB;->A01:LX/07Si;

    iget-boolean v10, v4, LX/04OB;->A06:Z

    iget-boolean v12, v4, LX/04OB;->A04:Z

    iget-object v6, v4, LX/04OB;->A02:LX/04ET;

    iget-wide v8, v4, LX/04OB;->A00:J

    iget-boolean v13, v4, LX/04OB;->A08:Z

    iget-object v7, v4, LX/04OB;->A03:Ljava/lang/Boolean;

    new-instance v4, LX/04OB;

    invoke-direct/range {v4 .. v13}, LX/04OB;-><init>(LX/07Si;LX/04ET;Ljava/lang/Boolean;JZZZZ)V

    :cond_6
    invoke-interface {v2, v3, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A0l()V
    .locals 7

    const/4 v5, 0x0

    move-object v6, v5

    new-instance v4, LX/04IX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/04IX;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0AMZ;->A0A(Lcom/instagram/common/session/UserSession;LX/04IX;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/07Ub;->A03:LX/07Ub;

    :cond_0
    if-nez v6, :cond_6

    iget-object v3, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0AMZ;->A05(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810311000c0bc7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/07qf;

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04OB;

    sget-object v0, LX/07Si;->A04:LX/07Si;

    invoke-static {v0, v1, v2, v3}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A03(LX/07Si;LX/04OB;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v2, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0B:LX/07qf;

    new-instance v1, LX/06QN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/06QN;->A00:LX/04IX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A09:LX/04ko;

    iget-object v1, v0, LX/04ko;->A01:LX/0oaa;

    const/16 v0, 0x648

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03IU;->A00:LX/0Dax;

    invoke-static {v3, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const/16 v0, 0x115

    invoke-static {v1, v0}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810311000c0bc7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/07qf;

    :cond_3
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04OB;

    sget-object v0, LX/07Si;->A03:LX/07Si;

    invoke-static {v0, v1, v2, v3}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A03(LX/07Si;LX/04OB;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/0AMZ;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810416000b1129L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/07qf;

    :cond_5
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04OB;

    sget-object v0, LX/07Si;->A05:LX/07Si;

    invoke-static {v0, v1, v2, v3}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A03(LX/07Si;LX/04OB;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    sget-object v0, LX/07Ub;->A03:LX/07Ub;

    iget-object v3, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/07qf;

    if-ne v6, v0, :cond_8

    :cond_7
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04OB;

    sget-object v0, LX/07Si;->A02:LX/07Si;

    invoke-static {v0, v1, v2, v3}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A03(LX/07Si;LX/04OB;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_8
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04OB;

    invoke-static {v5, v0, v1, v3}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A03(LX/07Si;LX/04OB;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0
.end method

.method public final A0m(Z)V
    .locals 14

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0J:Z

    iget-object v3, p0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/04OB;

    iget-object v1, v4, LX/04OB;->A01:LX/07Si;

    sget-object v0, LX/07Si;->A02:LX/07Si;

    if-ne v1, v0, :cond_1

    iget-object v5, v4, LX/04OB;->A01:LX/07Si;

    iget-boolean v10, v4, LX/04OB;->A06:Z

    iget-object v6, v4, LX/04OB;->A02:LX/04ET;

    iget-wide v8, v4, LX/04OB;->A00:J

    iget-boolean v13, v4, LX/04OB;->A08:Z

    iget-object v7, v4, LX/04OB;->A03:Ljava/lang/Boolean;

    new-instance v4, LX/04OB;

    move v11, p1

    move v12, p1

    invoke-direct/range {v4 .. v13}, LX/04OB;-><init>(LX/07Si;LX/04ET;Ljava/lang/Boolean;JZZZZ)V

    :cond_1
    invoke-interface {v3, v2, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
