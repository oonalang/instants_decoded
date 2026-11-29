.class public final LX/0Tx0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LuJ;


# static fields
.field public static final A0P:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

.field public A06:LX/0OLn;

.field public A07:LX/0PRZ;

.field public A08:LX/0OIB;

.field public A09:LX/0cGu;

.field public A0A:LX/0I8m;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Map;

.field public A0D:LX/06mA;

.field public A0E:LX/07tp;

.field public A0F:LX/07tp;

.field public A0G:LX/07ya;

.field public A0H:LX/07ya;

.field public A0I:LX/19yo;

.field public A0J:LX/19yo;

.field public A0K:LX/19yo;

.field public A0L:LX/19yo;

.field public A0M:Z

.field public A0N:Ljava/lang/Long;

.field public A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0Htu;->A08:LX/0Htu;

    sget-object v1, LX/0Htu;->A05:LX/0Htu;

    sget-object v0, LX/0Htu;->A03:LX/0Htu;

    filled-new-array {v2, v1, v0}, [LX/0Htu;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Tx0;->A0P:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Htu;)LX/08Jc;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, LX/08Jc;->A06:LX/08Jc;

    return-object p0

    :pswitch_0
    sget-object p0, LX/08Jc;->A07:LX/08Jc;

    return-object p0

    :pswitch_1
    sget-object p0, LX/08Jc;->A04:LX/08Jc;

    return-object p0

    :pswitch_2
    sget-object p0, LX/08Jc;->A02:LX/08Jc;

    return-object p0

    :pswitch_3
    sget-object p0, LX/08Jc;->A03:LX/08Jc;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method private final A01(LX/0DSY;LX/0CXP;)LX/0CXP;
    .locals 6

    const/high16 v4, 0x40000000    # 2.0f

    iget-object v2, p1, LX/0DSY;->A0I:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0DSY;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0DSY;->A07:LX/05jd;

    if-eqz p2, :cond_0

    iget v4, p2, LX/0CXP;->A00:F

    :cond_0
    invoke-static {p0}, LX/0258;->A0C(LX/0Tx0;)I

    move-result v5

    new-instance v0, LX/0CXP;

    invoke-direct/range {v0 .. v5}, LX/0CXP;-><init>(LX/05jd;Ljava/lang/String;Ljava/lang/String;FI)V

    return-object v0
.end method

.method public static final A02(LX/0DSw;)LX/05jd;
    .locals 3

    iget-object v0, p0, LX/0DSw;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, LX/05ja;

    invoke-direct {v2}, LX/05ja;-><init>()V

    iput-object v0, v2, LX/05ja;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0DSw;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/05ja;->A07:I

    :cond_1
    iget-object v0, p0, LX/0DSw;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/05ja;->A04:I

    :cond_2
    iget-object v0, p0, LX/0DSw;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/05ja;->A03:I

    iput v0, v2, LX/05ja;->A01:I

    :cond_3
    iget-object v0, p0, LX/0DSw;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/05ja;->A0H:Ljava/lang/Boolean;

    :cond_4
    new-instance v1, LX/0Dcy;

    invoke-direct {v1}, LX/0Dcy;-><init>()V

    sget-object v0, LX/08MF;->A08:LX/08MF;

    iput-object v0, v1, LX/0Dcy;->A03:LX/08MF;

    invoke-virtual {v1}, LX/0Dcy;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, v2, LX/05ja;->A0E:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v2}, LX/05ja;->A00()LX/05jd;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0Tx0;)V
    .locals 3

    invoke-static {p0}, LX/09yn;->A00(LX/0LuJ;)V

    iget-object v1, p0, LX/0Tx0;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0I8m;->A06:LX/0I8m;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/0luK;->A03(Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0luK;->A00:LX/0luK;

    iget-object v0, p0, LX/0Tx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/0luK;->A08(LX/0I8m;LX/06ca;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0Tx0;I)V
    .locals 5

    iget-object v4, p0, LX/0Tx0;->A08:LX/0OIB;

    invoke-virtual {v4, p1}, LX/0OIB;->A00(I)LX/06ng;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v0, LX/05jd;->A0W:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0258;->A0C(LX/0Tx0;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    invoke-static {v3}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_0

    invoke-static {v3}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v1

    iget v0, v3, LX/06ng;->A0B:I

    add-int/2addr v0, v2

    iput v0, v1, LX/05jv;->A0B:I

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, v4, LX/0OIB;->A00:LX/0578;

    iget-object v0, v0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v2, p1, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19(LX/06ng;IZ)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0Tx0;LX/0HmC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/0Tx0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    invoke-virtual {v0, p4}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0O(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Tx0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    if-eqz p4, :cond_3

    invoke-static {p4}, LX/0PNI;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "cleanupOpenPromptTransitionData called with non-open-prompt ID: "

    invoke-static {v0, p4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiTransitionsRepository"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v1, p4}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0O(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v1, p2, p3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    return-void
.end method

.method public static final A06(LX/0Tx0;LX/06kw;)V
    .locals 9

    iget-object v7, p1, LX/06kw;->A03:LX/05op;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, LX/06nh;

    instance-of v0, v6, LX/06ng;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v6, LX/06ng;

    if-eqz v6, :cond_2

    invoke-static {v7, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/06ng;

    if-eqz v0, :cond_2

    check-cast v3, LX/06ng;

    if-eqz v3, :cond_2

    iget-object v0, v6, LX/06ng;->A0e:LX/0CXP;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0CXP;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0PNI;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    iget-object v2, p0, LX/0Tx0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v1, v6, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v0, v3, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    :cond_2
    move v1, v5

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A07(LX/0Tx0;LX/06ng;LX/06ng;I)V
    .locals 9

    iget-object v2, p1, LX/06ng;->A0e:LX/0CXP;

    if-eqz v2, :cond_0

    iget-object v4, v2, LX/0CXP;->A04:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    iget-object v1, p1, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v0, p2, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    sget-object v1, LX/0DSY;->A0K:LX/0PNI;

    iget-object v0, p1, LX/06ng;->A1J:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v0

    move-object v5, p0

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    iget-object v0, p0, LX/0Tx0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06:LX/0PQt;

    invoke-virtual {v0, v4}, LX/0PQt;->A01(Ljava/lang/String;)LX/0avk;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Tx0;->A0K:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v1, p0, LX/0Tx0;->A06:LX/0OLn;

    const-string v0, "trim_invalidated"

    invoke-virtual {v1, v4, v0}, LX/0OLn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 p2, 0x1

    move p1, p3

    move-object v7, v6

    move-object v8, v6

    move-object p0, v6

    invoke-virtual/range {v5 .. v11}, LX/0Tx0;->A0E(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v3, v5, LX/0Tx0;->A0G:LX/07ya;

    :cond_3
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0F0y;->A0A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0Tx0;->A07:LX/0PRZ;

    invoke-virtual {v0, v4}, LX/0PRZ;->A04(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private final A08(LX/0HmC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0, p1, p3, p4, p5}, LX/0Tx0;->A05(LX/0Tx0;LX/0HmC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tx0;->A0C:Ljava/util/Map;

    invoke-interface {v0, p5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget-object v5, p0, LX/0Tx0;->A08:LX/0OIB;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x0

    iget-object v3, v5, LX/0OIB;->A00:LX/0578;

    iget-object v0, v3, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v2, 0x1

    invoke-static {v0, v1, v4, v2}, LX/0QFu;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;IZ)V

    invoke-virtual {v5, v4}, LX/0OIB;->A00(I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    iput-object v1, v0, LX/05jv;->A0e:LX/0CXP;

    iput-object v1, v0, LX/05jv;->A0G:LX/0Cs5;

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v1

    iget-object v0, v3, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1, v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19(LX/06ng;IZ)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0Tx0;)Z
    .locals 9

    sget-object v3, LX/0luK;->A00:LX/0luK;

    iget-object v5, p0, LX/0Tx0;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0I8m;->A06:LX/0I8m;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v3 .. v8}, LX/0luK;->A05(LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3, v4, v6, v5}, LX/0luK;->A09(LX/0Zqz;LX/0I8m;LX/06ca;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v2, v4

    :cond_1
    iget-object v0, p0, LX/0Tx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0MO4;->A00(Lcom/instagram/common/session/UserSession;LX/0I8m;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Tx0;->A09:LX/0cGu;

    iget-object v0, v0, LX/0cGu;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFJ;

    invoke-virtual {v0, v6}, LX/0TFJ;->A00(LX/0I8m;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0Tx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0luK;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Tx0;->A09:LX/0cGu;

    iget-object v0, v0, LX/0cGu;->A05:LX/19yo;

    invoke-static {v0}, LX/0139;->A0V(LX/19yo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046D;

    new-instance v1, LX/0Fwe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Fwe;->A00:LX/046D;

    goto :goto_1

    :cond_4
    invoke-static {p0, v4}, LX/0Tx0;->A0A(LX/0Tx0;LX/0COJ;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0Fws;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Fws;->A00:LX/0COJ;

    :goto_1
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Tx0;->A0D:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v7, 0x1

    :cond_6
    return v7
.end method

.method public static final A0A(LX/0Tx0;LX/0COJ;)Z
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v1, p0, LX/0Tx0;->A0N:Ljava/lang/Long;

    invoke-static {p1}, LX/0Tx0;->A0B(LX/0COJ;)Z

    move-result v0

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Tx0;->A0O:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1, v5, v6}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    if-nez v7, :cond_2

    return v8

    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Tx0;->A0N:Ljava/lang/Long;

    invoke-static {p1}, LX/0Tx0;->A0B(LX/0COJ;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Tx0;->A0O:Z

    return v9
.end method

.method public static final A0B(LX/0COJ;)Z
    .locals 1

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0COJ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0COJ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0COJ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NbO;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0C(LX/0DSY;)V
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v4, v12, LX/0Tx0;->A0C:Ljava/util/Map;

    iget-object v15, v2, LX/0DSY;->A0I:Ljava/lang/String;

    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v2, LX/0DSY;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0Htu;->valueOf(Ljava/lang/String;)LX/0Htu;

    move-result-object v0

    if-eq v8, v0, :cond_2

    invoke-static {v1}, LX/0Htu;->valueOf(Ljava/lang/String;)LX/0Htu;

    move-result-object v0

    invoke-interface {v4, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v12, LX/0Tx0;->A08:LX/0OIB;

    invoke-virtual {v6, v15}, LX/0OIB;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v7, 0x0

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, LX/0OIB;->A00(I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/06ng;->A1J:Ljava/lang/String;

    iget-object v0, v0, LX/06ng;->A0e:LX/0CXP;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :goto_0
    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/0DSY;->A0K:LX/0PNI;

    invoke-virtual {v0, v9}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    iget-object v0, v12, LX/0Tx0;->A07:LX/0PRZ;

    invoke-virtual {v0, v15}, LX/0PRZ;->A04(Ljava/lang/String;)V

    iget-object v2, v12, LX/0Tx0;->A0G:LX/07ya;

    :cond_1
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v14, v0}, LX/0F0y;->A0A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void

    :cond_3
    move-object v9, v7

    goto :goto_0

    :cond_4
    iget-object v9, v12, LX/0Tx0;->A0G:LX/07ya;

    :cond_5
    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Ljava/util/Map;

    iget-object v11, v2, LX/0DSY;->A0A:Ljava/lang/String;

    invoke-static {v11}, LX/0Htu;->valueOf(Ljava/lang/String;)LX/0Htu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_1
    invoke-interface {v9, v10, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0DSY;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0Htu;->valueOf(Ljava/lang/String;)LX/0Htu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    if-ne v1, v5, :cond_6

    iget-object v1, v12, LX/0Tx0;->A06:LX/0OLn;

    const-string v0, "generating"

    invoke-virtual {v1, v15, v0}, LX/0OLn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    iget-object v10, v2, LX/0DSY;->A08:Ljava/lang/Long;

    invoke-virtual {v2}, LX/0DSY;->CEB()LX/0Htu;

    iget-wide v0, v2, LX/0DSY;->A02:J

    iget-object v8, v2, LX/0DSY;->A0A:Ljava/lang/String;

    invoke-static {v8}, LX/0Htu;->valueOf(Ljava/lang/String;)LX/0Htu;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v4, :cond_19

    const/4 v8, 0x2

    if-eq v9, v8, :cond_19

    if-ne v9, v5, :cond_7

    if-eqz v10, :cond_18

    iget-object v4, v12, LX/0Tx0;->A07:LX/0PRZ;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    move-object/from16 v16, v4

    move-object/from16 v17, v15

    move-wide/from16 v18, v0

    invoke-virtual/range {v16 .. v21}, LX/0PRZ;->A07(Ljava/lang/String;JJ)V

    :cond_7
    :goto_3
    iget-object v0, v2, LX/0DSY;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0Htu;->valueOf(Ljava/lang/String;)LX/0Htu;

    move-result-object v1

    sget-object v0, LX/0Htu;->A02:LX/0Htu;

    if-eq v1, v0, :cond_8

    sget-object v4, LX/0Htu;->A09:LX/0Htu;

    sget-object v1, LX/0Htu;->A06:LX/0Htu;

    sget-object v0, LX/0Htu;->A04:LX/0Htu;

    filled-new-array {v4, v1, v0}, [LX/0Htu;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0DSY;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0Htu;->valueOf(Ljava/lang/String;)LX/0Htu;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v12, LX/0Tx0;->A07:LX/0PRZ;

    invoke-virtual {v0, v15}, LX/0PRZ;->A04(Ljava/lang/String;)V

    :cond_9
    iget-object v9, v2, LX/0DSY;->A0G:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0DSY;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0Htu;->valueOf(Ljava/lang/String;)LX/0Htu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_a
    :goto_4
    iget-object v9, v12, LX/0Tx0;->A08:LX/0OIB;

    iget-object v8, v2, LX/0DSY;->A0I:Ljava/lang/String;

    invoke-virtual {v9, v8}, LX/0OIB;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v9, v1}, LX/0OIB;->A00(I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/06ng;->A0e:LX/0CXP;

    :cond_b
    invoke-direct {v12, v2, v0}, LX/0Tx0;->A01(LX/0DSY;LX/0CXP;)LX/0CXP;

    move-result-object v4

    iget-object v0, v9, LX/0OIB;->A00:LX/0578;

    iget-object v0, v0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0POC;

    iget-object v0, v0, LX/0POC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v1, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0I(LX/0CXP;I)V

    :cond_c
    invoke-static {v15}, LX/0PNI;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v22, LX/0HmC;->A02:LX/0HmC;

    :goto_5
    iget-object v0, v2, LX/0DSY;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0Htu;->valueOf(Ljava/lang/String;)LX/0Htu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :cond_d
    :goto_6
    if-eqz v14, :cond_2

    iget-object v4, v12, LX/0Tx0;->A08:LX/0OIB;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_7
    invoke-virtual {v4, v1}, LX/0OIB;->A00(I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/06ng;->A0e:LX/0CXP;

    :goto_8
    invoke-direct {v12, v2, v0}, LX/0Tx0;->A01(LX/0DSY;LX/0CXP;)LX/0CXP;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0OIB;->A02(LX/0CXP;I)V

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_0
    iget-object v4, v12, LX/0Tx0;->A0H:LX/07ya;

    new-instance v1, LX/0Fwv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Fwv;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0Tx0;->A03(LX/0Tx0;)V

    iget-object v5, v12, LX/0Tx0;->A06:LX/0OLn;

    invoke-static {v5, v15}, LX/0OLn;->A00(LX/0OLn;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v7, v5, LX/0OLn;->A00:LX/06hi;

    const v5, 0x2fdf20ed

    invoke-static {v7, v5, v0, v1}, LX/024U;->A1T(LX/06hi;IJ)V

    :cond_f
    iget-object v5, v12, LX/0Tx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v9

    iget-object v1, v9, LX/06hf;->A01:LX/06et;

    const/16 v0, 0xf4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v7

    invoke-interface {v7}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v8, v9, LX/06hf;->A05:LX/03ve;

    iget-object v1, v8, LX/03ve;->A08:LX/03xc;

    const-string v0, "camera_destination"

    invoke-interface {v7, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v0, v8, LX/03ve;->A0O:Ljava/lang/String;

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    invoke-static {v7, v0}, LX/0125;->A1M(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v9, LX/04fn;->A00:LX/06fb;

    invoke-static {v7, v0}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    const/16 v1, 0x2d

    const-string v0, "entity_type"

    invoke-static {v7, v0, v1}, LX/012U;->A1M(LX/01A4;Ljava/lang/String;I)V

    sget-object v1, LX/001Z;->A0Q:LX/001Z;

    const-string v0, "camera_tool"

    invoke-interface {v7, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v7}, LX/012B;->A1P(LX/01A4;)V

    iget-object v1, v8, LX/03ve;->A0P:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01A4;->ERn()V

    :cond_11
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_14

    const-string v0, "ai_transition"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/0252;->A1S(Lcom/instagram/common/session/UserSession;)V

    :cond_12
    invoke-virtual {v6, v15}, LX/0OIB;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v1, v2, LX/0DSY;->A07:LX/05jd;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/05jd;->A0O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    iget-object v0, v1, LX/05jd;->A0I:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    sget-object v0, LX/0Fx6;->A00:LX/0Fx6;

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_14
    const-string v0, "ai_open_prompt"

    goto :goto_9

    :cond_15
    sget-object v0, LX/0Fx6;->A00:LX/0Fx6;

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0Tx0;->A08:LX/0OIB;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_7

    :pswitch_1
    iget-object v4, v12, LX/0Tx0;->A0H:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Icf;

    instance-of v0, v1, LX/0Fx5;

    if-eqz v0, :cond_16

    check-cast v1, LX/0Fx5;

    iget-object v0, v1, LX/0Fx5;->A00:Ljava/lang/String;

    invoke-static {v0, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_16
    iget-object v3, v2, LX/0DSY;->A0G:Ljava/lang/String;

    iget-object v1, v2, LX/0DSY;->A0D:Ljava/lang/String;

    new-instance v0, LX/0Fx5;

    invoke-direct {v0, v15, v3, v1}, LX/0Fx5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_17
    sget-object v22, LX/0HmC;->A03:LX/0HmC;

    goto/16 :goto_5

    :pswitch_2
    iget-object v8, v12, LX/0Tx0;->A08:LX/0OIB;

    invoke-static {v1}, LX/0Htu;->valueOf(Ljava/lang/String;)LX/0Htu;

    move-result-object v0

    invoke-static {v0}, LX/0Tx0;->A00(LX/0Htu;)LX/08Jc;

    move-result-object v4

    sget-object v0, LX/05pe;->A02:LX/05pe;

    new-instance v1, LX/0CMT;

    invoke-direct {v1, v4, v0, v7, v9}, LX/0CMT;-><init>(LX/08Jc;LX/05pe;Ljava/lang/Float;Ljava/lang/String;)V

    iget-object v0, v8, LX/0OIB;->A00:LX/0578;

    iget-object v0, v0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10(LX/0CMT;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, v12, LX/0Tx0;->A08:LX/0OIB;

    sget-object v1, LX/05pe;->A02:LX/05pe;

    iget-object v0, v0, LX/0OIB;->A00:LX/0578;

    iget-object v0, v0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A11(LX/05pe;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_18
    iget-object v0, v12, LX/0Tx0;->A07:LX/0PRZ;

    invoke-virtual {v0, v15}, LX/0PRZ;->A02(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_19
    iget-object v1, v12, LX/0Tx0;->A07:LX/0PRZ;

    iget-object v0, v1, LX/0PRZ;->A03:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v4, :cond_1a

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v1, v15}, LX/0PRZ;->A03(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1b
    sget-object v0, LX/0Htu;->A08:LX/0Htu;

    if-ne v8, v0, :cond_6

    iget-object v1, v12, LX/0Tx0;->A06:LX/0OLn;

    const-string v0, "generation_queueing"

    invoke-virtual {v1, v15, v0}, LX/0OLn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v14, v1}, LX/0F0y;->A0A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v11}, LX/0Htu;->valueOf(Ljava/lang/String;)LX/0Htu;

    move-result-object v0

    invoke-static {v0}, LX/0Tx0;->A00(LX/0Htu;)LX/08Jc;

    move-result-object v0

    invoke-static {v14, v0, v1}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_6
    iget-object v8, v2, LX/0DSY;->A03:LX/0DRu;

    if-eqz v8, :cond_1c

    iget-object v6, v8, LX/0DRu;->A01:Ljava/lang/String;

    if-nez v6, :cond_1d

    :cond_1c
    const-string v6, "Generation failed"

    :cond_1d
    iget-object v4, v12, LX/0Tx0;->A0H:LX/07ya;

    new-instance v1, LX/0Fx3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Fx3;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0Fx3;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0Tx0;->A03(LX/0Tx0;)V

    iget-object v4, v2, LX/0DSY;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/0DSY;->A0D:Ljava/lang/String;

    move-object/from16 v21, v12

    move-object/from16 v23, v14

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    invoke-direct/range {v21 .. v26}, LX/0Tx0;->A08(LX/0HmC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1e

    iget-object v1, v8, LX/0DRu;->A00:Ljava/lang/String;

    :goto_a
    const-string v0, "SUBS_CREDITS_EXHAUSTED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v12, LX/0Tx0;->A06:LX/0OLn;

    const-string v0, "rate_limit_error"

    invoke-virtual {v1, v15, v6, v0}, LX/0OLn;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    move-object v1, v7

    goto :goto_a

    :cond_1f
    if-eqz v8, :cond_20

    iget-object v1, v8, LX/0DRu;->A00:Ljava/lang/String;

    :goto_b
    const-string v0, "OUT_OF_QUOTA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v12, LX/0Tx0;->A06:LX/0OLn;

    const-string v0, "rate_limit_error"

    invoke-virtual {v1, v15, v6, v0}, LX/0OLn;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0Tx0;->A09:LX/0cGu;

    iget-object v0, v0, LX/0cGu;->A05:LX/19yo;

    invoke-static {v0}, LX/0139;->A0V(LX/19yo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046D;

    new-instance v1, LX/0Fwe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Fwe;->A00:LX/046D;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0Tx0;->A0D:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_20
    move-object v1, v7

    goto :goto_b

    :cond_21
    if-eqz v8, :cond_22

    iget-object v7, v8, LX/0DRu;->A00:Ljava/lang/String;

    :cond_22
    const-string v0, "CONTENT_INTEGRITY_ERROR"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_c
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_23

    const-string v1, "content_integrity_error"

    :goto_d
    iget-object v0, v12, LX/0Tx0;->A06:LX/0OLn;

    const/4 v10, 0x0

    invoke-virtual {v0, v15, v6, v1}, LX/0OLn;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x4

    new-instance v13, LX/0ieo;

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v22}, LX/0ieo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2fd

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v14

    move-object v8, v12

    move-object v11, v15

    move-object v12, v4

    move v15, v3

    invoke-virtual/range {v8 .. v15}, LX/0Tx0;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_23
    const-string v1, "generation_failed"

    goto :goto_d

    :cond_24
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_7
    iget-object v0, v2, LX/0DSY;->A03:LX/0DRu;

    if-eqz v0, :cond_25

    iget-object v5, v0, LX/0DRu;->A01:Ljava/lang/String;

    if-nez v5, :cond_26

    :cond_25
    const-string v5, "Queueing failed"

    :cond_26
    iget-object v4, v12, LX/0Tx0;->A0H:LX/07ya;

    new-instance v1, LX/0Fx3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Fx3;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0Fx3;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0Tx0;->A03(LX/0Tx0;)V

    iget-object v0, v2, LX/0DSY;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0Htu;->valueOf(Ljava/lang/String;)LX/0Htu;

    move-result-object v1

    sget-object v0, LX/0Htu;->A09:LX/0Htu;

    if-ne v1, v0, :cond_27

    const-string v1, "upload_failed"

    :goto_e
    iget-object v0, v12, LX/0Tx0;->A06:LX/0OLn;

    invoke-virtual {v0, v15, v5, v1}, LX/0OLn;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0DSY;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/0DSY;->A0D:Ljava/lang/String;

    move-object/from16 v21, v12

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    invoke-direct/range {v21 .. v26}, LX/0Tx0;->A08(LX/0HmC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v18, 0x12

    new-instance v17, LX/0ioo;

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    invoke-direct/range {v17 .. v22}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2fd

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v18

    move/from16 v19, v3

    move-object/from16 v16, v1

    invoke-virtual/range {v12 .. v19}, LX/0Tx0;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_27
    const-string v1, "queueing_failed"

    goto :goto_e

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public final A0D(LX/0HmC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 27

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move-object/from16 v6, p4

    const/4 v4, 0x1

    const/4 v1, 0x0

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0Tx0;->A09(LX/0Tx0;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, LX/0Tx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v0, LX/0Tx0;->A08:LX/0OIB;

    move/from16 v20, p5

    move/from16 v2, v20

    invoke-virtual {v9, v2}, LX/0OIB;->A00(I)LX/06ng;

    move-result-object v7

    add-int/lit8 v2, p5, 0x1

    invoke-virtual {v9, v2}, LX/0OIB;->A00(I)LX/06ng;

    move-result-object v3

    const/4 v2, 0x0

    const-string v13, "AiTransitionsUseCase"

    if-eqz v7, :cond_23

    if-eqz v3, :cond_23

    if-nez p6, :cond_0

    invoke-static {v0}, LX/0258;->A0C(LX/0Tx0;)I

    move-result v5

    mul-int/lit8 v8, v5, 0x2

    invoke-static {v7}, LX/0125;->A0I(LX/06ng;)I

    move-result v5

    const/4 v14, 0x1

    invoke-static {v5, v8}, LX/0131;->A1T(II)Z

    move-result v12

    invoke-static {v3}, LX/0125;->A0I(LX/06ng;)I

    move-result v5

    invoke-static {v5, v8}, LX/0131;->A1T(II)Z

    move-result v8

    if-nez v12, :cond_16

    if-nez v8, :cond_16

    :cond_0
    move-object/from16 v8, p1

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v1, :cond_6

    if-nez p4, :cond_1

    const-string v6, "fuse"

    :cond_1
    invoke-static {v6}, LX/0PEC;->A00(Ljava/lang/String;)LX/0CSr;

    move-result-object v12

    if-nez v12, :cond_3

    const-string v0, "PRESET generation with unknown presetId="

    invoke-static {v0, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", aborting"

    invoke-static {v0, v13, v1}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_2
    return-void

    :cond_3
    iget-object v6, v12, LX/0CSr;->A00:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_4

    iget-object v11, v12, LX/0CSr;->A01:Ljava/lang/String;

    :cond_4
    iget-object v12, v7, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v13, v3, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v12, v13, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "fuse"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12, v13}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v12, v0, LX/0Tx0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v12, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06:LX/0PQt;

    invoke-virtual {v12, v10}, LX/0PQt;->A01(Ljava/lang/String;)LX/0avk;

    move-result-object v12

    check-cast v12, LX/0DSw;

    goto :goto_1

    :cond_5
    invoke-static {v12}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v10, "_"

    invoke-static {v10, v13, v6, v12}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_6
    if-eqz p3, :cond_c

    iget-object v6, v0, LX/0Tx0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v6, v6, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06:LX/0PQt;

    invoke-virtual {v6, v10}, LX/0PQt;->A01(Ljava/lang/String;)LX/0avk;

    move-result-object v12

    check-cast v12, LX/0DSw;

    if-nez v12, :cond_7

    const-string v6, "openPromptTransitionId="

    invoke-static {v6, v10}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v6, " has no metadata, generating fresh ID"

    invoke-static {v6, v13, v10}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v13, LX/0DSY;->A0K:LX/0PNI;

    iget-object v10, v7, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v6, v3, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v13, v10, v6}, LX/0PNI;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_7
    move-object v6, v2

    :goto_1
    if-eqz v12, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_d

    iget-object v13, v12, LX/0DSw;->A0H:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    iget-object v12, v7, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v5, v3, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v0, v8, v12, v5, v10}, LX/0Tx0;->A05(LX/0Tx0;LX/0HmC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    iget-object v5, v9, LX/0OIB;->A00:LX/0578;

    iget-object v5, v5, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v12, LX/0GoH;->A00:LX/0GoH;

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    invoke-virtual {v5, v12, v4}, LX/0OLY;->A04(LX/0OGp;Z)V

    iget v4, v0, LX/0Tx0;->A01:I

    iget v5, v0, LX/0Tx0;->A00:F

    int-to-float v4, v4

    div-float/2addr v4, v5

    const/high16 v25, 0x40000000    # 2.0f

    div-float v4, v4, v25

    float-to-int v13, v4

    iget-object v4, v7, LX/06ng;->A0r:LX/05jd;

    iget-boolean v4, v4, LX/05jd;->A0W:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_b

    const/4 v4, 0x0

    :goto_3
    iget-object v12, v3, LX/06ng;->A0r:LX/05jd;

    iget-boolean v12, v12, LX/05jd;->A0W:Z

    if-nez v12, :cond_9

    iget v5, v3, LX/06ng;->A0C:I

    add-int/2addr v5, v13

    :cond_9
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v0, LX/0Tx0;->A0H:LX/07ya;

    iget-object v15, v7, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v12, v3, LX/06ng;->A1G:Ljava/lang/String;

    new-instance v13, LX/0Fx5;

    invoke-direct {v13, v10, v15, v12}, LX/0Fx5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v13}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v13, v7, LX/06ng;->A0r:LX/05jd;

    iget-object v14, v3, LX/06ng;->A0r:LX/05jd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const-string v17, "UPLOADING"

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v16

    invoke-static {v11, v13, v14}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0DSY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0DSY;->A0B:Ljava/lang/String;

    iput-object v10, v7, LX/0DSY;->A0I:Ljava/lang/String;

    iput-object v15, v7, LX/0DSY;->A0G:Ljava/lang/String;

    iput-object v12, v7, LX/0DSY;->A0D:Ljava/lang/String;

    iput-object v11, v7, LX/0DSY;->A0H:Ljava/lang/String;

    iput-object v13, v7, LX/0DSY;->A06:LX/05jd;

    iput-object v14, v7, LX/0DSY;->A05:LX/05jd;

    iput v4, v7, LX/0DSY;->A01:I

    iput v5, v7, LX/0DSY;->A00:I

    iput-object v2, v7, LX/0DSY;->A0F:Ljava/lang/String;

    iput-object v2, v7, LX/0DSY;->A0C:Ljava/lang/String;

    move-object/from16 v3, v16

    iput-object v3, v7, LX/0DSY;->A09:Ljava/lang/String;

    iput-object v2, v7, LX/0DSY;->A0J:Ljava/lang/String;

    iput-object v2, v7, LX/0DSY;->A07:LX/05jd;

    move-object/from16 v3, v17

    iput-object v3, v7, LX/0DSY;->A0A:Ljava/lang/String;

    iput-object v2, v7, LX/0DSY;->A03:LX/0DRu;

    move-wide/from16 v3, v18

    iput-wide v3, v7, LX/0DSY;->A02:J

    iput-object v2, v7, LX/0DSY;->A08:Ljava/lang/Long;

    iput-object v8, v7, LX/0DSY;->A04:LX/0HmC;

    iput-object v6, v7, LX/0DSY;->A0E:Ljava/lang/String;

    iget-object v5, v0, LX/0Tx0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    invoke-virtual {v5, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0N(LX/0DSY;)V

    iget-object v3, v0, LX/0Tx0;->A07:LX/0PRZ;

    iget-object v8, v7, LX/0DSY;->A0I:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v3, v8, v2}, LX/0PRZ;->A05(Ljava/lang/String;F)V

    iget-object v10, v0, LX/0Tx0;->A0G:LX/07ya;

    :cond_a
    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Ljava/util/Map;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/08Jc;->A07:LX/08Jc;

    invoke-static {v3, v2, v4}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v10, v6, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v6, v7, LX/0DSY;->A0A:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0DSY;->A07:LX/05jd;

    iget v2, v0, LX/0Tx0;->A01:I

    iget v3, v0, LX/0Tx0;->A00:F

    int-to-float v2, v2

    div-float/2addr v2, v3

    div-float v2, v2, v25

    float-to-int v2, v2

    new-instance v3, LX/0CXP;

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move/from16 v26, v2

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v26}, LX/0CXP;-><init>(LX/05jd;Ljava/lang/String;Ljava/lang/String;FI)V

    iget-object v2, v0, LX/0Tx0;->A06:LX/0OLn;

    invoke-virtual {v2, v8, v1}, LX/0OLn;->A05(Ljava/lang/String;Z)V

    const-string v0, "uploading"

    invoke-virtual {v2, v8, v0}, LX/0OLn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v20

    invoke-virtual {v9, v3, v0}, LX/0OIB;->A02(LX/0CXP;I)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0P(Ljava/util/List;)V

    return-void

    :cond_b
    iget v12, v7, LX/06ng;->A0B:I

    iget v4, v7, LX/06ng;->A0C:I

    sub-int/2addr v12, v4

    invoke-static {v12, v13, v1}, LX/0220;->A03(III)I

    move-result v12

    add-int/2addr v4, v12

    goto/16 :goto_3

    :cond_c
    sget-object v10, LX/0DSY;->A0K:LX/0PNI;

    iget-object v6, v7, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v5, v3, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v10, v6, v5}, LX/0PNI;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v6, v2

    goto/16 :goto_2

    :cond_d
    iget-object v6, v12, LX/0DSw;->A0B:Ljava/lang/String;

    const-string v9, "COMPLETE"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v10, v12, LX/0DSw;->A0A:Ljava/lang/String;

    if-eqz v10, :cond_f

    new-instance v6, LX/0MiS;

    invoke-direct {v6}, LX/0MiS;-><init>()V

    invoke-virtual {v6, v10}, LX/0MiS;->A07(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0MiS;->A01()LX/0DzA;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v13

    const-wide/16 v10, 0x0

    cmp-long v6, v13, v10

    if-nez v6, :cond_f

    :cond_e
    iget-object v4, v7, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v2, v3, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v1, v12, LX/0DSw;->A0I:Ljava/lang/String;

    invoke-static {v0, v8, v4, v2, v1}, LX/0Tx0;->A05(LX/0Tx0;LX/0HmC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v6, v12, LX/0DSw;->A01:LX/0DRu;

    if-nez v6, :cond_15

    iget-object v6, v12, LX/0DSw;->A0B:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v6, v12, LX/0DSw;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_15

    invoke-static {v12}, LX/0Tx0;->A02(LX/0DSw;)LX/05jd;

    move-result-object v14

    :goto_4
    iget-object v11, v12, LX/0DSw;->A0I:Ljava/lang/String;

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v12, LX/0DSw;->A0B:Ljava/lang/String;

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v6, v0, LX/0Tx0;->A01:I

    iget v13, v0, LX/0Tx0;->A00:F

    int-to-float v6, v6

    div-float/2addr v6, v13

    const/high16 v17, 0x40000000    # 2.0f

    div-float v6, v6, v17

    float-to-int v6, v6

    new-instance v13, LX/0CXP;

    move-object v15, v11

    move-object/from16 v16, v10

    move/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/0CXP;-><init>(LX/05jd;Ljava/lang/String;Ljava/lang/String;FI)V

    iget-object v11, v0, LX/0Tx0;->A08:LX/0OIB;

    move/from16 v6, v20

    invoke-virtual {v11, v13, v6}, LX/0OIB;->A02(LX/0CXP;I)V

    iget-object v6, v12, LX/0DSw;->A0B:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    const-string v13, "UPLOADING"

    const-string v10, "GENERATION_QUEUEING"

    const-string v6, "GENERATING"

    invoke-static {v13, v10, v6}, LX/0218;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    iget-object v6, v12, LX/0DSw;->A0B:Ljava/lang/String;

    invoke-interface {v10, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    :cond_10
    if-eq v5, v1, :cond_13

    const-string v10, "ai_transition"

    :goto_5
    iget-object v5, v11, LX/0OIB;->A00:LX/0578;

    iget-object v6, v5, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move/from16 v5, v20

    invoke-static {v6, v10, v5, v4}, LX/0QFu;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;IZ)V

    :cond_11
    iget-object v4, v12, LX/0DSw;->A0B:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v0, LX/0Tx0;->A0H:LX/07ya;

    iget-object v0, v12, LX/0DSw;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Fwv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Fwv;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-interface {v4, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_12
    const-string v6, "UPLOADING"

    const-string v5, "GENERATION_QUEUEING"

    const-string v4, "GENERATING"

    invoke-static {v6, v5, v4}, LX/0218;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v12, LX/0DSw;->A0B:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v4, v0, LX/0Tx0;->A0H:LX/07ya;

    iget-object v2, v12, LX/0DSw;->A0I:Ljava/lang/String;

    iget-object v1, v7, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v0, v3, LX/06ng;->A1G:Ljava/lang/String;

    new-instance v3, LX/0Fx5;

    invoke-direct {v3, v2, v1, v0}, LX/0Fx5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    const-string v10, "ai_open_prompt"

    goto :goto_5

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_15
    iget-object v5, v7, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v4, v3, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v3, v12, LX/0DSw;->A0I:Ljava/lang/String;

    invoke-static {v0, v8, v5, v4, v3}, LX/0Tx0;->A05(LX/0Tx0;LX/0HmC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v12, LX/0DSw;->A0H:Ljava/lang/String;

    iget-object v3, v12, LX/0DSw;->A0E:Ljava/lang/String;

    move-object v5, v0

    move-object v6, v8

    move-object v7, v4

    move-object v8, v2

    move-object v9, v3

    move/from16 v10, v20

    move v11, v1

    invoke-virtual/range {v5 .. v11}, LX/0Tx0;->A0D(LX/0HmC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_16
    iget-object v4, v7, LX/06ng;->A0r:LX/05jd;

    iget-boolean v6, v4, LX/05jd;->A0W:Z

    iget-object v3, v3, LX/06ng;->A0r:LX/05jd;

    iget-boolean v5, v3, LX/05jd;->A0W:Z

    if-eqz v12, :cond_17

    const/4 v4, 0x1

    if-eqz v6, :cond_18

    :cond_17
    const/4 v4, 0x0

    :cond_18
    if-eqz v8, :cond_19

    const/4 v3, 0x1

    if-eqz v5, :cond_1a

    :cond_19
    const/4 v3, 0x0

    :cond_1a
    if-nez v4, :cond_20

    if-nez v3, :cond_20

    if-eqz v12, :cond_1b

    const/16 v21, 0x1

    if-nez v6, :cond_1c

    :cond_1b
    const/16 v21, 0x0

    :cond_1c
    if-eqz v8, :cond_1d

    const/16 v22, 0x1

    if-nez v5, :cond_1e

    :cond_1d
    const/16 v22, 0x0

    :cond_1e
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v21, :cond_1f

    if-eqz v22, :cond_1f

    :goto_7
    new-instance v13, LX/0a2k;

    move-object/from16 v17, v13

    move-object/from16 v18, v0

    move/from16 v19, v20

    move/from16 v20, v1

    invoke-direct/range {v17 .. v22}, LX/0a2k;-><init>(Ljava/lang/Object;IIZZ)V

    const/16 v1, 0x2fc

    invoke-static {v1}, LX/0125;->A18(I)LX/0tak;

    move-result-object v12

    move-object v10, v2

    move-object v11, v2

    move-object v7, v0

    invoke-virtual/range {v7 .. v14}, LX/0Tx0;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1f
    const/4 v14, 0x0

    goto :goto_7

    :cond_20
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v4, :cond_21

    const/4 v11, 0x1

    if-nez v3, :cond_22

    :cond_21
    const/4 v11, 0x0

    :cond_22
    const/16 v1, 0x2fc

    invoke-static {v1}, LX/0125;->A18(I)LX/0tak;

    move-result-object v9

    const/16 v1, 0x2fd

    invoke-static {v1}, LX/0125;->A18(I)LX/0tak;

    move-result-object v10

    move-object v7, v2

    move-object v8, v2

    move-object v4, v0

    invoke-virtual/range {v4 .. v11}, LX/0Tx0;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_23
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0Tx0;->A0H:LX/07ya;

    const-string v3, "Invalid segment indices"

    new-instance v4, LX/0Fx3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Fx3;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/0Fx3;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v3, 0x2fc

    invoke-static {v3}, LX/0125;->A18(I)LX/0tak;

    move-result-object v8

    const/16 v3, 0x2fd

    invoke-static {v3}, LX/0125;->A18(I)LX/0tak;

    move-result-object v9

    move-object v5, v2

    move-object v7, v2

    move v10, v1

    move-object v3, v0

    invoke-virtual/range {v3 .. v10}, LX/0Tx0;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final A0E(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 10

    iget-object v3, p0, LX/0Tx0;->A0G:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0}, LX/0F0y;->A0A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0Tx0;->A08:LX/0OIB;

    invoke-virtual {v7, p5}, LX/0OIB;->A00(I)LX/06ng;

    move-result-object v5

    add-int/lit8 v0, p5, 0x1

    invoke-virtual {v7, v0}, LX/0OIB;->A00(I)LX/06ng;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v5, :cond_1e

    if-eqz p2, :cond_1

    iget-object v0, v5, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1
    iget-object v0, v5, LX/06ng;->A0e:LX/0CXP;

    :goto_0
    if-nez p2, :cond_2

    if-eqz v5, :cond_1d

    iget-object p2, v5, LX/06ng;->A1G:Ljava/lang/String;

    :cond_2
    :goto_1
    if-nez p3, :cond_3

    if-eqz v1, :cond_1c

    iget-object p3, v1, LX/06ng;->A1G:Ljava/lang/String;

    :cond_3
    :goto_2
    if-nez p4, :cond_5

    if-eqz v0, :cond_4

    iget-object p4, v0, LX/0CXP;->A04:Ljava/lang/String;

    if-nez p4, :cond_5

    :cond_4
    if-eqz p2, :cond_1b

    if-eqz p3, :cond_1b

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :cond_5
    :goto_3
    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_4
    if-eqz p4, :cond_18

    iget-object v0, p0, LX/0Tx0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06:LX/0PQt;

    invoke-virtual {v0, p4}, LX/0PQt;->A01(Ljava/lang/String;)LX/0avk;

    move-result-object v8

    check-cast v8, LX/0DSw;

    :goto_5
    if-nez v9, :cond_6

    if-eqz v8, :cond_7

    iget-object v1, v8, LX/0DSw;->A0B:Ljava/lang/String;

    const-string v0, "COMPLETE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    :cond_6
    iget-object v0, p0, LX/0Tx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    invoke-virtual {v0}, LX/04fk;->A0J()V

    :cond_7
    if-eqz p4, :cond_8

    if-nez v9, :cond_8

    iget-object v1, p0, LX/0Tx0;->A06:LX/0OLn;

    const-string v0, "user_dropped"

    invoke-virtual {v1, p4, v0}, LX/0OLn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-nez p6, :cond_d

    if-eqz v9, :cond_c

    if-eqz v5, :cond_b

    iget-object v0, p0, LX/0Tx0;->A08:LX/0OIB;

    sget-object v7, LX/05pe;->A02:LX/05pe;

    iget-object v1, v5, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0OIB;->A00:LX/0578;

    iget-object v0, v6, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v7, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A11(LX/05pe;Ljava/lang/String;)V

    iget-object v7, p0, LX/0Tx0;->A0G:LX/07ya;

    :cond_9
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v0}, LX/0F0y;->A0A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v2

    iput-object v4, v2, LX/05jv;->A0e:LX/0CXP;

    iput-object v4, v2, LX/05jv;->A0G:LX/0Cs5;

    sget-object v1, LX/0DSY;->A0K:LX/0PNI;

    iget-object v0, v5, LX/06ng;->A1J:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v4, v2, LX/05jv;->A1I:Ljava/lang/String;

    :cond_a
    invoke-virtual {v2}, LX/05jv;->A00()LX/06ng;

    move-result-object v1

    iget-object v0, v6, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1, p5, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19(LX/06ng;IZ)V

    :cond_b
    return-void

    :cond_c
    if-eqz v8, :cond_d

    iget-object v1, v8, LX/0DSw;->A0B:Ljava/lang/String;

    const-string v0, "COMPLETE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_d

    return-void

    :cond_d
    if-eqz p4, :cond_17

    iget-object v8, p0, LX/0Tx0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06:LX/0PQt;

    invoke-virtual {v1, p4}, LX/0PQt;->A01(Ljava/lang/String;)LX/0avk;

    move-result-object v2

    check-cast v2, LX/0DSw;

    if-eqz v2, :cond_e

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p4}, LX/0PQt;->A04(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A04:LX/0THm;

    iget-object v0, v0, LX/0THm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A05:LX/0PPn;

    iget-object v0, v1, LX/0PPn;->A03:Ljava/util/Set;

    invoke-interface {v0, p4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0PPn;->A02:Ljava/util/Set;

    invoke-interface {v0, p4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0PPn;->A01:Ljava/util/Set;

    invoke-interface {v0, p4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v2, :cond_16

    iget-object v2, v2, LX/0DSw;->A0I:Ljava/lang/String;

    :goto_6
    if-eqz v5, :cond_14

    sget-object v8, LX/05pe;->A02:LX/05pe;

    iget-object v1, v5, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v7, LX/0OIB;->A00:LX/0578;

    iget-object v0, v7, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v8, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A11(LX/05pe;Ljava/lang/String;)V

    if-eqz p6, :cond_f

    iget-object v0, v7, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v4, p5, v3}, LX/0QFu;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;IZ)V

    :cond_f
    iget-object v0, v5, LX/06ng;->A0e:LX/0CXP;

    if-nez v0, :cond_10

    iget-object v0, v5, LX/06ng;->A0G:LX/0Cs5;

    if-eqz v0, :cond_11

    :cond_10
    const/4 v6, 0x1

    :cond_11
    sget-object v1, LX/0DSY;->A0K:LX/0PNI;

    iget-object v0, v5, LX/06ng;->A1J:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v1

    if-nez v6, :cond_12

    if-eqz v1, :cond_14

    :cond_12
    invoke-static {v5}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    iput-object v4, v0, LX/05jv;->A0e:LX/0CXP;

    iput-object v4, v0, LX/05jv;->A0G:LX/0Cs5;

    if-eqz v1, :cond_13

    iput-object v4, v0, LX/05jv;->A1I:Ljava/lang/String;

    :cond_13
    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v1

    iget-object v0, v7, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1, p5, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19(LX/06ng;IZ)V

    :cond_14
    if-nez v2, :cond_15

    if-eqz p4, :cond_b

    :goto_7
    iget-object v0, p0, LX/0Tx0;->A07:LX/0PRZ;

    invoke-virtual {v0, p4}, LX/0PRZ;->A04(Ljava/lang/String;)V

    return-void

    :cond_15
    move-object p4, v2

    goto :goto_7

    :cond_16
    const/4 v2, 0x0

    goto :goto_6

    :cond_17
    move-object v2, v4

    goto :goto_6

    :cond_18
    move-object v8, v4

    goto/16 :goto_5

    :cond_19
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0CXP;->A00()LX/0Htu;

    move-result-object v1

    :goto_8
    sget-object v0, LX/0Htu;->A02:LX/0Htu;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto/16 :goto_4

    :cond_1a
    move-object v1, v4

    goto :goto_8

    :cond_1b
    move-object p4, v4

    goto/16 :goto_3

    :cond_1c
    move-object p3, v4

    goto/16 :goto_2

    :cond_1d
    move-object p2, v4

    goto/16 :goto_1

    :cond_1e
    move-object v5, v4

    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final A0F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    new-instance v2, LX/0Fwd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Fwd;->A00:Ljava/lang/Integer;

    iput-object p3, v2, LX/0Fwd;->A03:Ljava/lang/String;

    iput-object p4, v2, LX/0Fwd;->A02:Ljava/lang/String;

    iput-object p2, v2, LX/0Fwd;->A01:Ljava/lang/Integer;

    iput-boolean p7, v2, LX/0Fwd;->A06:Z

    iput-object p5, v2, LX/0Fwd;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, v2, LX/0Fwd;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Fwf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Fwf;->A00:LX/0Icd;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Tx0;->A0D:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final CmF()LX/0cGu;
    .locals 1

    iget-object v0, p0, LX/0Tx0;->A09:LX/0cGu;

    return-object v0
.end method

.method public final D5e()LX/0I8m;
    .locals 1

    iget-object v0, p0, LX/0Tx0;->A0A:LX/0I8m;

    return-object v0
.end method
