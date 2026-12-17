.class public final LX/0ZDz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA8;


# static fields
.field public static final A0P:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

.field public A06:LX/0RmI;

.field public A07:LX/0Rn0;

.field public A08:LX/0RgI;

.field public A09:LX/0NJR;

.field public A0A:LX/0MJ1;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Map;

.field public A0D:LX/06lu;

.field public A0E:LX/07mp;

.field public A0F:LX/07mp;

.field public A0G:LX/07qf;

.field public A0H:LX/07qf;

.field public A0I:LX/07qh;

.field public A0J:LX/07qh;

.field public A0K:LX/07qh;

.field public A0L:LX/07qh;

.field public A0M:Z

.field public A0N:Ljava/lang/Long;

.field public A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0M5b;->A08:LX/0M5b;

    sget-object v1, LX/0M5b;->A05:LX/0M5b;

    sget-object v0, LX/0M5b;->A03:LX/0M5b;

    filled-new-array {v2, v1, v0}, [LX/0M5b;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ZDz;->A0P:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0M5b;)LX/08IL;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, LX/08IL;->A06:LX/08IL;

    return-object p0

    :pswitch_0
    sget-object p0, LX/08IL;->A07:LX/08IL;

    return-object p0

    :pswitch_1
    sget-object p0, LX/08IL;->A04:LX/08IL;

    return-object p0

    :pswitch_2
    sget-object p0, LX/08IL;->A02:LX/08IL;

    return-object p0

    :pswitch_3
    sget-object p0, LX/08IL;->A03:LX/08IL;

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

.method private final A01(LX/0GPC;LX/04H4;)LX/04H4;
    .locals 6

    const/high16 v4, 0x40000000    # 2.0f

    iget-object v2, p1, LX/0GPC;->A0I:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0GPC;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0GPC;->A07:LX/05jc;

    if-eqz p2, :cond_0

    iget v4, p2, LX/04H4;->A00:F

    :cond_0
    invoke-static {p0}, LX/0280;->A07(LX/0ZDz;)I

    move-result v5

    new-instance v0, LX/04H4;

    invoke-direct/range {v0 .. v5}, LX/04H4;-><init>(LX/05jc;Ljava/lang/String;Ljava/lang/String;FI)V

    return-object v0
.end method

.method public static final A02(LX/0GPG;)LX/05jc;
    .locals 3

    iget-object v0, p0, LX/0GPG;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, LX/05jA;

    invoke-direct {v2}, LX/05jA;-><init>()V

    iput-object v0, v2, LX/05jA;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0GPG;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/05jA;->A07:I

    :cond_1
    iget-object v0, p0, LX/0GPG;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/05jA;->A04:I

    :cond_2
    iget-object v0, p0, LX/0GPG;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/05jA;->A03:I

    iput v0, v2, LX/05jA;->A01:I

    :cond_3
    iget-object v0, p0, LX/0GPG;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/05jA;->A0H:Ljava/lang/Boolean;

    :cond_4
    new-instance v1, LX/0DmO;

    invoke-direct {v1}, LX/0DmO;-><init>()V

    sget-object v0, LX/08Ks;->A08:LX/08Ks;

    iput-object v0, v1, LX/0DmO;->A03:LX/08Ks;

    invoke-virtual {v1}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, v2, LX/05jA;->A0E:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v2}, LX/05jA;->A00()LX/05jc;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0ZDz;)V
    .locals 3

    invoke-static {p0}, LX/0AD7;->A00(LX/0MA8;)V

    iget-object v1, p0, LX/0ZDz;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0MJ1;->A06:LX/0MJ1;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0UEY;->A00:LX/0UEY;

    iget-object v0, p0, LX/0ZDz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/0UEY;->A07(LX/0MJ1;LX/06bz;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0ZDz;I)V
    .locals 5

    iget-object v4, p0, LX/0ZDz;->A08:LX/0RgI;

    invoke-virtual {v4, p1}, LX/0RgI;->A00(I)LX/06nA;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0280;->A07(LX/0ZDz;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    invoke-static {v3}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_0

    new-instance v1, LX/05jt;

    invoke-direct {v1, v3}, LX/05jt;-><init>(LX/06nA;)V

    iget v0, v3, LX/06nA;->A0B:I

    add-int/2addr v0, v2

    iput v0, v1, LX/05jt;->A0B:I

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, v4, LX/0RgI;->A00:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v2, p1, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y(LX/06nA;IZ)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0ZDz;LX/0LX4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/0ZDz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    invoke-virtual {v0, p4}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0O(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0ZDz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    if-eqz p4, :cond_3

    invoke-static {p4}, LX/0TlN;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "cleanupOpenPromptTransitionData called with non-open-prompt ID: "

    invoke-static {v0, p4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiTransitionsRepository"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v1, p4}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0O(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v1, p2, p3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    return-void
.end method

.method public static final A06(LX/0ZDz;LX/06kp;)V
    .locals 9

    iget-object v7, p1, LX/06kp;->A03:LX/05on;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, LX/06na;

    instance-of v0, v6, LX/06nA;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v6, LX/06nA;

    if-eqz v6, :cond_2

    invoke-static {v7, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/06nA;

    if-eqz v0, :cond_2

    check-cast v3, LX/06nA;

    if-eqz v3, :cond_2

    iget-object v0, v6, LX/06nA;->A0e:LX/04H4;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04H4;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0TlN;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    iget-object v2, p0, LX/0ZDz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v1, v6, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v0, v3, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    :cond_2
    move v1, v5

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A07(LX/0ZDz;LX/06nA;LX/06nA;I)V
    .locals 9

    iget-object v2, p1, LX/06nA;->A0e:LX/04H4;

    if-eqz v2, :cond_0

    iget-object v4, v2, LX/04H4;->A04:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    iget-object v1, p1, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v0, p2, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0TlN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    sget-object v1, LX/0GPC;->A0K:LX/0TlN;

    iget-object v0, p1, LX/06nA;->A1K:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v0

    move-object v5, p0

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    iget-object v0, p0, LX/0ZDz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06:LX/0TOL;

    invoke-virtual {v0, v4}, LX/0TOL;->A01(Ljava/lang/String;)LX/0lzB;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ZDz;->A0K:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v1, p0, LX/0ZDz;->A06:LX/0RmI;

    const-string/jumbo v0, "trim_invalidated"

    invoke-virtual {v1, v4, v0}, LX/0RmI;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 p2, 0x1

    move p1, p3

    move-object v7, v6

    move-object v8, v6

    move-object p0, v6

    invoke-virtual/range {v5 .. v11}, LX/0ZDz;->A0E(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v3, v5, LX/0ZDz;->A0G:LX/07qf;

    :cond_3
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0ZDz;->A07:LX/0Rn0;

    invoke-virtual {v0, v4}, LX/0Rn0;->A03(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private final A08(LX/0LX4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0, p1, p3, p4, p5}, LX/0ZDz;->A05(LX/0ZDz;LX/0LX4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZDz;->A0C:Ljava/util/Map;

    invoke-interface {v0, p5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0ZDz;->A08:LX/0RgI;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x0

    iget-object v3, v1, LX/0RgI;->A00:LX/0C4X;

    iget-object v0, v3, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v2, 0x1

    invoke-static {v0, v4, v5, v2}, LX/0XKM;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v5}, LX/0RgI;->A00(I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/05jt;

    invoke-direct {v0, v1}, LX/05jt;-><init>(LX/06nA;)V

    iput-object v4, v0, LX/05jt;->A0e:LX/04H4;

    iput-object v4, v0, LX/05jt;->A0G:LX/04KZ;

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    iget-object v0, v3, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1, v5, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y(LX/06nA;IZ)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0ZDz;)Z
    .locals 8

    sget-object v2, LX/0UEY;->A00:LX/0UEY;

    iget-object v4, p0, LX/0ZDz;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0MJ1;->A06:LX/0MJ1;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0UEY;->A04(LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v3, v5, v4}, LX/0UEY;->A08(LX/0N1Y;LX/0MJ1;LX/06bz;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    iget-object v0, p0, LX/0ZDz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0OGs;->A00(Lcom/instagram/common/session/UserSession;LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ZDz;->A09:LX/0NJR;

    iget-object v0, v0, LX/0NJR;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwD;

    invoke-virtual {v0, v5}, LX/0CwD;->A00(LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    if-nez v1, :cond_3

    move-object v1, v0

    if-nez v0, :cond_3

    return v6

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0ZDz;->A09:LX/0NJR;

    iget-object v0, v0, LX/0NJR;->A05:LX/07qh;

    invoke-static {v0}, LX/013P;->A0Z(LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZN;

    new-instance v1, LX/0JPZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JPZ;->A00:LX/03ZN;

    goto :goto_1

    :cond_5
    invoke-static {p0, v3}, LX/0ZDz;->A0A(LX/0ZDz;LX/0GFI;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0JPd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JPd;->A00:LX/0GFI;

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ZDz;->A0D:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v6, 0x1

    return v6
.end method

.method public static final A0A(LX/0ZDz;LX/0GFI;)Z
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v1, p0, LX/0ZDz;->A0N:Ljava/lang/Long;

    invoke-static {p1}, LX/0ZDz;->A0B(LX/0GFI;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ZDz;->A0O:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v8, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    if-nez v5, :cond_2

    return v6

    :cond_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ZDz;->A0N:Ljava/lang/Long;

    invoke-static {p1}, LX/0ZDz;->A0B(LX/0GFI;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ZDz;->A0O:Z

    return v7
.end method

.method public static final A0B(LX/0GFI;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0GFI;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GFI;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GFI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0UEY;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0C(LX/0GPC;)V
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v4, v12, LX/0ZDz;->A0C:Ljava/util/Map;

    iget-object v15, v2, LX/0GPC;->A0I:Ljava/lang/String;

    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v2, LX/0GPC;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0M5b;->valueOf(Ljava/lang/String;)LX/0M5b;

    move-result-object v0

    if-eq v8, v0, :cond_2

    invoke-static {v1}, LX/0M5b;->valueOf(Ljava/lang/String;)LX/0M5b;

    move-result-object v0

    invoke-interface {v4, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v12, LX/0ZDz;->A08:LX/0RgI;

    invoke-virtual {v6, v15}, LX/0RgI;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v7, 0x0

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, LX/0RgI;->A00(I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/06nA;->A1K:Ljava/lang/String;

    iget-object v0, v0, LX/06nA;->A0e:LX/04H4;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :goto_0
    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/0GPC;->A0K:LX/0TlN;

    invoke-virtual {v0, v9}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    iget-object v0, v12, LX/0ZDz;->A07:LX/0Rn0;

    invoke-virtual {v0, v15}, LX/0Rn0;->A03(Ljava/lang/String;)V

    iget-object v2, v12, LX/0ZDz;->A0G:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v14, v0}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void

    :cond_3
    move-object v9, v7

    goto :goto_0

    :cond_4
    iget-object v9, v12, LX/0ZDz;->A0G:LX/07qf;

    :cond_5
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Ljava/util/Map;

    iget-object v11, v2, LX/0GPC;->A0A:Ljava/lang/String;

    invoke-static {v11}, LX/0265;->A0A(Ljava/lang/String;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_1
    invoke-interface {v9, v10, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0GPC;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0265;->A0A(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    if-ne v1, v5, :cond_6

    iget-object v1, v12, LX/0ZDz;->A06:LX/0RmI;

    const-string v0, "generating"

    invoke-virtual {v1, v15, v0}, LX/0RmI;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    iget-object v10, v2, LX/0GPC;->A08:Ljava/lang/Long;

    invoke-virtual {v2}, LX/0GPC;->BvW()LX/0M5b;

    iget-wide v0, v2, LX/0GPC;->A02:J

    iget-object v8, v2, LX/0GPC;->A0A:Ljava/lang/String;

    invoke-static {v8}, LX/0265;->A0A(Ljava/lang/String;)I

    move-result v9

    if-eq v9, v4, :cond_19

    const/4 v8, 0x2

    if-eq v9, v8, :cond_19

    if-ne v9, v5, :cond_7

    if-eqz v10, :cond_18

    iget-object v4, v12, LX/0ZDz;->A07:LX/0Rn0;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    move-object/from16 v16, v4

    move-object/from16 v17, v15

    move-wide/from16 v18, v0

    invoke-virtual/range {v16 .. v21}, LX/0Rn0;->A06(Ljava/lang/String;JJ)V

    :cond_7
    :goto_3
    iget-object v0, v2, LX/0GPC;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0M5b;->valueOf(Ljava/lang/String;)LX/0M5b;

    move-result-object v1

    sget-object v0, LX/0M5b;->A02:LX/0M5b;

    if-eq v1, v0, :cond_8

    sget-object v4, LX/0M5b;->A09:LX/0M5b;

    sget-object v1, LX/0M5b;->A06:LX/0M5b;

    sget-object v0, LX/0M5b;->A04:LX/0M5b;

    filled-new-array {v4, v1, v0}, [LX/0M5b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0GPC;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0M5b;->valueOf(Ljava/lang/String;)LX/0M5b;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v12, LX/0ZDz;->A07:LX/0Rn0;

    invoke-virtual {v0, v15}, LX/0Rn0;->A03(Ljava/lang/String;)V

    :cond_9
    iget-object v9, v2, LX/0GPC;->A0G:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0GPC;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0265;->A0A(Ljava/lang/String;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_a
    :goto_4
    iget-object v9, v12, LX/0ZDz;->A08:LX/0RgI;

    iget-object v8, v2, LX/0GPC;->A0I:Ljava/lang/String;

    invoke-virtual {v9, v8}, LX/0RgI;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v9, v1}, LX/0RgI;->A00(I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/06nA;->A0e:LX/04H4;

    :cond_b
    invoke-direct {v12, v2, v0}, LX/0ZDz;->A01(LX/0GPC;LX/04H4;)LX/04H4;

    move-result-object v4

    iget-object v0, v9, LX/0RgI;->A00:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0Woy;

    iget-object v0, v0, LX/0Woy;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v1, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0F(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0J(LX/04H4;I)V

    :cond_c
    invoke-static {v15}, LX/0TlN;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v19, LX/0LX4;->A02:LX/0LX4;

    :goto_5
    iget-object v0, v2, LX/0GPC;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0265;->A0A(Ljava/lang/String;)I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :cond_d
    :goto_6
    if-eqz v14, :cond_2

    iget-object v4, v12, LX/0ZDz;->A08:LX/0RgI;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_7
    invoke-virtual {v4, v1}, LX/0RgI;->A00(I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/06nA;->A0e:LX/04H4;

    :goto_8
    invoke-direct {v12, v2, v0}, LX/0ZDz;->A01(LX/0GPC;LX/04H4;)LX/04H4;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0RgI;->A02(LX/04H4;I)V

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_0
    iget-object v4, v12, LX/0ZDz;->A0H:LX/07qf;

    new-instance v1, LX/0JPe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0JPe;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0ZDz;->A03(LX/0ZDz;)V

    iget-object v5, v12, LX/0ZDz;->A06:LX/0RmI;

    invoke-static {v5, v15}, LX/0RmI;->A00(LX/0RmI;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v8, v5, LX/0RmI;->A00:LX/06he;

    const v7, 0x2fdf20ed

    const-string v5, ""

    invoke-virtual {v8, v0, v1, v7, v5}, LX/06he;->A08(JILjava/lang/String;)J

    :cond_f
    iget-object v5, v12, LX/0ZDz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v9

    iget-object v1, v9, LX/06hb;->A01:LX/06ep;

    const/16 v0, 0xfc

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v8, v9, LX/06hb;->A05:LX/03vd;

    iget-object v1, v8, LX/03vd;->A08:LX/03xb;

    const/16 v0, 0x1ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v8, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v1, :cond_10

    const-string v1, ""

    :cond_10
    const-string v0, "camera_session_id"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/04fl;->A00:LX/06ey;

    invoke-static {v7, v0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    const/16 v0, 0x2d

    const-string v1, "entity_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, LX/002B;->A0Q:LX/002B;

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/07rO;->A0L:LX/07rO;

    const-string/jumbo v0, "surface"

    invoke-interface {v7, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v8, LX/03vd;->A0Q:Ljava/lang/String;

    const/16 v0, 0xef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01A8;->ECO()V

    :cond_11
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_14

    const-string v0, "ai_transition"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0G()V

    :cond_12
    invoke-virtual {v6, v15}, LX/0RgI;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v1, v2, LX/0GPC;->A07:LX/05jc;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/05jc;->A0O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    iget-object v0, v1, LX/05jc;->A0I:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    sget-object v0, LX/0JPq;->A00:LX/0JPq;

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_14
    const-string v0, "ai_open_prompt"

    goto :goto_9

    :cond_15
    sget-object v0, LX/0JPq;->A00:LX/0JPq;

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0ZDz;->A08:LX/0RgI;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_7

    :pswitch_1
    iget-object v4, v12, LX/0ZDz;->A0H:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NOO;

    instance-of v0, v1, LX/0JPg;

    if-eqz v0, :cond_16

    check-cast v1, LX/0JPg;

    iget-object v0, v1, LX/0JPg;->A00:Ljava/lang/String;

    invoke-static {v0, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_16
    iget-object v3, v2, LX/0GPC;->A0G:Ljava/lang/String;

    iget-object v1, v2, LX/0GPC;->A0D:Ljava/lang/String;

    new-instance v0, LX/0JPg;

    invoke-direct {v0, v15, v3, v1}, LX/0JPg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_17
    sget-object v19, LX/0LX4;->A03:LX/0LX4;

    goto/16 :goto_5

    :pswitch_2
    iget-object v8, v12, LX/0ZDz;->A08:LX/0RgI;

    invoke-static {v1}, LX/0M5b;->valueOf(Ljava/lang/String;)LX/0M5b;

    move-result-object v0

    invoke-static {v0}, LX/0ZDz;->A00(LX/0M5b;)LX/08IL;

    move-result-object v4

    sget-object v0, LX/05pc;->A02:LX/05pc;

    new-instance v1, LX/0FS8;

    invoke-direct {v1, v4, v0, v7, v9}, LX/0FS8;-><init>(LX/08IL;LX/05pc;Ljava/lang/Float;Ljava/lang/String;)V

    iget-object v0, v8, LX/0RgI;->A00:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0s(LX/0FS8;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, v12, LX/0ZDz;->A08:LX/0RgI;

    sget-object v1, LX/05pc;->A02:LX/05pc;

    iget-object v0, v0, LX/0RgI;->A00:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t(LX/05pc;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_18
    iget-object v0, v12, LX/0ZDz;->A07:LX/0Rn0;

    invoke-virtual {v0, v15}, LX/0Rn0;->A01(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_19
    iget-object v1, v12, LX/0ZDz;->A07:LX/0Rn0;

    iget-object v0, v1, LX/0Rn0;->A03:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v4, :cond_1a

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v1, v15}, LX/0Rn0;->A02(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1b
    sget-object v0, LX/0M5b;->A08:LX/0M5b;

    if-ne v8, v0, :cond_6

    iget-object v1, v12, LX/0ZDz;->A06:LX/0RmI;

    const-string v0, "generation_queueing"

    invoke-virtual {v1, v15, v0}, LX/0RmI;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v14, v1}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v11}, LX/0M5b;->valueOf(Ljava/lang/String;)LX/0M5b;

    move-result-object v0

    invoke-static {v0}, LX/0ZDz;->A00(LX/0M5b;)LX/08IL;

    move-result-object v0

    invoke-static {v14, v0, v1}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_6
    iget-object v8, v2, LX/0GPC;->A03:LX/0GP6;

    if-eqz v8, :cond_1c

    iget-object v6, v8, LX/0GP6;->A01:Ljava/lang/String;

    if-nez v6, :cond_1d

    :cond_1c
    const-string v6, "Generation failed"

    :cond_1d
    iget-object v4, v12, LX/0ZDz;->A0H:LX/07qf;

    new-instance v1, LX/0JPf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0JPf;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0JPf;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0ZDz;->A03(LX/0ZDz;)V

    iget-object v4, v2, LX/0GPC;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/0GPC;->A0D:Ljava/lang/String;

    move-object/from16 v18, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    invoke-direct/range {v18 .. v23}, LX/0ZDz;->A08(LX/0LX4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1e

    iget-object v1, v8, LX/0GP6;->A00:Ljava/lang/String;

    :goto_a
    const-string v0, "SUBS_CREDITS_EXHAUSTED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v12, LX/0ZDz;->A06:LX/0RmI;

    const-string/jumbo v0, "rate_limit_error"

    invoke-virtual {v1, v15, v6, v0}, LX/0RmI;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    move-object v1, v7

    goto :goto_a

    :cond_1f
    if-eqz v8, :cond_20

    iget-object v1, v8, LX/0GP6;->A00:Ljava/lang/String;

    :goto_b
    const-string v0, "OUT_OF_QUOTA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v12, LX/0ZDz;->A06:LX/0RmI;

    const-string/jumbo v0, "rate_limit_error"

    invoke-virtual {v1, v15, v6, v0}, LX/0RmI;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0ZDz;->A09:LX/0NJR;

    iget-object v0, v0, LX/0NJR;->A05:LX/07qh;

    invoke-static {v0}, LX/013P;->A0Z(LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZN;

    new-instance v1, LX/0JPZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JPZ;->A00:LX/03ZN;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0ZDz;->A0D:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_20
    move-object v1, v7

    goto :goto_b

    :cond_21
    if-eqz v8, :cond_22

    iget-object v7, v8, LX/0GP6;->A00:Ljava/lang/String;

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
    iget-object v0, v12, LX/0ZDz;->A06:LX/0RmI;

    const/4 v10, 0x0

    invoke-virtual {v0, v15, v6, v1}, LX/0RmI;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x4

    new-instance v13, LX/0lcn;

    move-object/from16 v18, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v22}, LX/0lcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19a

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v14

    move-object v8, v12

    move-object v11, v15

    move-object v12, v4

    move v15, v3

    invoke-virtual/range {v8 .. v15}, LX/0ZDz;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_23
    const-string v1, "generation_failed"

    goto :goto_d

    :cond_24
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_7
    iget-object v0, v2, LX/0GPC;->A03:LX/0GP6;

    if-eqz v0, :cond_25

    iget-object v5, v0, LX/0GP6;->A01:Ljava/lang/String;

    if-nez v5, :cond_26

    :cond_25
    const-string v5, "Queueing failed"

    :cond_26
    iget-object v4, v12, LX/0ZDz;->A0H:LX/07qf;

    new-instance v1, LX/0JPf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0JPf;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0JPf;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0ZDz;->A03(LX/0ZDz;)V

    iget-object v0, v2, LX/0GPC;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0M5b;->valueOf(Ljava/lang/String;)LX/0M5b;

    move-result-object v1

    sget-object v0, LX/0M5b;->A09:LX/0M5b;

    if-ne v1, v0, :cond_27

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_e
    iget-object v0, v12, LX/0ZDz;->A06:LX/0RmI;

    invoke-virtual {v0, v15, v5, v1}, LX/0RmI;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0GPC;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/0GPC;->A0D:Ljava/lang/String;

    move-object/from16 v18, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    invoke-direct/range {v18 .. v23}, LX/0ZDz;->A08(LX/0LX4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x5

    new-instance v17, LX/0om0;

    move-object/from16 v4, v17

    move-object v6, v2

    move-object v8, v12

    move-object v9, v14

    move-object/from16 v7, v19

    invoke-direct/range {v4 .. v9}, LX/0om0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19a

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v18

    move/from16 v19, v3

    move-object/from16 v16, v1

    invoke-virtual/range {v12 .. v19}, LX/0ZDz;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_27
    const-string/jumbo v1, "queueing_failed"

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

.method public final A0D(LX/0LX4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 26

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move-object/from16 v3, p4

    const/4 v4, 0x1

    const/4 v2, 0x0

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0ZDz;->A09(LX/0ZDz;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LX/0ZDz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v1

    invoke-virtual {v1}, LX/04fj;->A0H()V

    iget-object v9, v0, LX/0ZDz;->A08:LX/0RgI;

    move/from16 v19, p5

    move/from16 v1, v19

    invoke-virtual {v9, v1}, LX/0RgI;->A00(I)LX/06nA;

    move-result-object v8

    add-int/lit8 v1, p5, 0x1

    invoke-virtual {v9, v1}, LX/0RgI;->A00(I)LX/06nA;

    move-result-object v7

    const/4 v1, 0x0

    const-string v6, "AiTransitionsUseCase"

    if-eqz v8, :cond_23

    if-eqz v7, :cond_23

    if-nez p6, :cond_0

    invoke-static {v0}, LX/0280;->A07(LX/0ZDz;)I

    move-result v5

    mul-int/lit8 v10, v5, 0x2

    invoke-static {v8}, LX/0127;->A0H(LX/06nA;)I

    move-result v5

    const/4 v14, 0x1

    invoke-static {v5, v10}, LX/0114;->A1U(II)Z

    move-result v13

    invoke-static {v7}, LX/0127;->A0H(LX/06nA;)I

    move-result v5

    invoke-static {v5, v10}, LX/0114;->A1U(II)Z

    move-result v10

    if-nez v13, :cond_16

    if-nez v10, :cond_16

    :cond_0
    move-object/from16 v10, p1

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eq v13, v2, :cond_6

    if-nez p4, :cond_1

    const-string v3, "fuse"

    :cond_1
    invoke-static {v3}, LX/0Vmc;->A00(Ljava/lang/String;)LX/0GHh;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v0, "PRESET generation with unknown presetId="

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", aborting"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v6, v5, LX/0GHh;->A00:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    iget-object v12, v5, LX/0GHh;->A01:Ljava/lang/String;

    :cond_4
    iget-object v5, v8, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v11, v7, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v5, v11, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "fuse"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v5, v11}, LX/0TlN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    iget-object v3, v0, LX/0ZDz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06:LX/0TOL;

    invoke-virtual {v3, v11}, LX/0TOL;->A01(Ljava/lang/String;)LX/0lzB;

    move-result-object v5

    check-cast v5, LX/0GPG;

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "_"

    invoke-static {v3, v11, v6, v5}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_6
    if-eqz p3, :cond_c

    iget-object v3, v0, LX/0ZDz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06:LX/0TOL;

    invoke-virtual {v3, v11}, LX/0TOL;->A01(Ljava/lang/String;)LX/0lzB;

    move-result-object v5

    check-cast v5, LX/0GPG;

    if-nez v5, :cond_7

    const-string/jumbo v3, "openPromptTransitionId="

    invoke-static {v3, v11}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v3, " has no metadata, generating fresh ID"

    invoke-static {v3, v11}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/0GPC;->A0K:LX/0TlN;

    iget-object v6, v8, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v3, v7, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v11, v6, v3}, LX/0TlN;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_7
    move-object v6, v1

    :goto_1
    if-eqz v5, :cond_8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_d

    iget-object v3, v5, LX/0GPG;->A0H:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v5, v8, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v3, v7, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v0, v10, v5, v3, v11}, LX/0ZDz;->A05(LX/0ZDz;LX/0LX4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    iget-object v3, v9, LX/0RgI;->A00:LX/0C4X;

    iget-object v3, v3, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v5, LX/0KG6;->A00:LX/0KG6;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    invoke-virtual {v3, v5, v4}, LX/0VEh;->A04(LX/0Bfv;Z)V

    iget v3, v0, LX/0ZDz;->A01:I

    iget v4, v0, LX/0ZDz;->A00:F

    int-to-float v3, v3

    div-float/2addr v3, v4

    const/high16 v24, 0x40000000    # 2.0f

    div-float v3, v3, v24

    float-to-int v13, v3

    iget-object v3, v8, LX/06nA;->A0r:LX/05jc;

    iget-boolean v3, v3, LX/05jc;->A0W:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_b

    const/4 v4, 0x0

    :goto_3
    iget-object v3, v7, LX/06nA;->A0r:LX/05jc;

    iget-boolean v3, v3, LX/05jc;->A0W:Z

    if-nez v3, :cond_9

    iget v5, v7, LX/06nA;->A0C:I

    add-int/2addr v5, v13

    :cond_9
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0ZDz;->A0H:LX/07qf;

    iget-object v15, v8, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v14, v7, LX/06nA;->A1H:Ljava/lang/String;

    new-instance v13, LX/0JPg;

    invoke-direct {v13, v11, v15, v14}, LX/0JPg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v13}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v8, LX/06nA;->A0r:LX/05jc;

    iget-object v8, v7, LX/06nA;->A0r:LX/05jc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-string v16, "UPLOADING"

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v3, v8}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v11, v15, v14, v12}, LX/0337;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0GPC;

    move-result-object v7

    iput-object v3, v7, LX/0GPC;->A06:LX/05jc;

    iput-object v8, v7, LX/0GPC;->A05:LX/05jc;

    iput v4, v7, LX/0GPC;->A01:I

    iput v5, v7, LX/0GPC;->A00:I

    iput-object v1, v7, LX/0GPC;->A0F:Ljava/lang/String;

    iput-object v1, v7, LX/0GPC;->A0C:Ljava/lang/String;

    iput-object v13, v7, LX/0GPC;->A09:Ljava/lang/String;

    iput-object v1, v7, LX/0GPC;->A0J:Ljava/lang/String;

    iput-object v1, v7, LX/0GPC;->A07:LX/05jc;

    move-object/from16 v3, v16

    iput-object v3, v7, LX/0GPC;->A0A:Ljava/lang/String;

    iput-object v1, v7, LX/0GPC;->A03:LX/0GP6;

    move-wide/from16 v3, v17

    iput-wide v3, v7, LX/0GPC;->A02:J

    iput-object v1, v7, LX/0GPC;->A08:Ljava/lang/Long;

    iput-object v10, v7, LX/0GPC;->A04:LX/0LX4;

    iput-object v6, v7, LX/0GPC;->A0E:Ljava/lang/String;

    iget-object v5, v0, LX/0ZDz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    invoke-virtual {v5, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0N(LX/0GPC;)V

    iget-object v3, v0, LX/0ZDz;->A07:LX/0Rn0;

    iget-object v8, v7, LX/0GPC;->A0I:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v3, v8, v1}, LX/0Rn0;->A04(Ljava/lang/String;F)V

    iget-object v10, v0, LX/0ZDz;->A0G:LX/07qf;

    :cond_a
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Ljava/util/Map;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/08IL;->A07:LX/08IL;

    invoke-static {v3, v1, v4}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v10, v6, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v6, v7, LX/0GPC;->A0A:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0GPC;->A07:LX/05jc;

    iget v1, v0, LX/0ZDz;->A01:I

    iget v3, v0, LX/0ZDz;->A00:F

    int-to-float v1, v1

    div-float/2addr v1, v3

    div-float v1, v1, v24

    float-to-int v1, v1

    new-instance v3, LX/04H4;

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move/from16 v25, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-direct/range {v20 .. v25}, LX/04H4;-><init>(LX/05jc;Ljava/lang/String;Ljava/lang/String;FI)V

    iget-object v1, v0, LX/0ZDz;->A06:LX/0RmI;

    invoke-virtual {v1, v8, v2}, LX/0RmI;->A05(Ljava/lang/String;Z)V

    const-string/jumbo v0, "uploading"

    invoke-virtual {v1, v8, v0}, LX/0RmI;->A03(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v19

    invoke-virtual {v9, v3, v0}, LX/0RgI;->A02(LX/04H4;I)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0P(Ljava/util/List;)V

    return-void

    :cond_b
    iget v3, v8, LX/06nA;->A0B:I

    iget v4, v8, LX/06nA;->A0C:I

    sub-int/2addr v3, v4

    invoke-static {v3, v13, v2}, LX/01T4;->A02(III)I

    move-result v3

    add-int/2addr v4, v3

    goto/16 :goto_3

    :cond_c
    sget-object v6, LX/0GPC;->A0K:LX/0TlN;

    iget-object v5, v8, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v3, v7, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v6, v5, v3}, LX/0TlN;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v6, v1

    goto/16 :goto_2

    :cond_d
    iget-object v3, v5, LX/0GPG;->A0B:Ljava/lang/String;

    const-string v9, "COMPLETE"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v6, v5, LX/0GPG;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_f

    new-instance v3, LX/0doy;

    invoke-direct {v3}, LX/0doy;-><init>()V

    invoke-virtual {v3, v6}, LX/0doy;->A06(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0doy;->A00()LX/0TJr;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v14

    const-wide/16 v11, 0x0

    cmp-long v3, v14, v11

    if-nez v3, :cond_f

    :cond_e
    iget-object v3, v8, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v2, v7, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v1, v5, LX/0GPG;->A0I:Ljava/lang/String;

    invoke-static {v0, v10, v3, v2, v1}, LX/0ZDz;->A05(LX/0ZDz;LX/0LX4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v3, v5, LX/0GPG;->A01:LX/0GP6;

    if-nez v3, :cond_15

    iget-object v3, v5, LX/0GPG;->A0B:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v5, LX/0GPG;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_15

    invoke-static {v5}, LX/0ZDz;->A02(LX/0GPG;)LX/05jc;

    move-result-object v21

    :goto_4
    iget-object v12, v5, LX/0GPG;->A0I:Ljava/lang/String;

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v5, LX/0GPG;->A0B:Ljava/lang/String;

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v3, v0, LX/0ZDz;->A01:I

    iget v6, v0, LX/0ZDz;->A00:F

    int-to-float v3, v3

    div-float/2addr v3, v6

    const/high16 v24, 0x40000000    # 2.0f

    div-float v3, v3, v24

    float-to-int v3, v3

    new-instance v6, LX/04H4;

    move-object/from16 v20, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move/from16 v25, v3

    invoke-direct/range {v20 .. v25}, LX/04H4;-><init>(LX/05jc;Ljava/lang/String;Ljava/lang/String;FI)V

    iget-object v12, v0, LX/0ZDz;->A08:LX/0RgI;

    move/from16 v3, v19

    invoke-virtual {v12, v6, v3}, LX/0RgI;->A02(LX/04H4;I)V

    iget-object v3, v5, LX/0GPG;->A0B:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    const-string v11, "UPLOADING"

    const-string v6, "GENERATION_QUEUEING"

    const-string v3, "GENERATING"

    invoke-static {v11, v6, v3}, LX/0265;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iget-object v3, v5, LX/0GPG;->A0B:Ljava/lang/String;

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_10
    if-eq v13, v2, :cond_13

    const-string v11, "ai_transition"

    :goto_5
    iget-object v3, v12, LX/0RgI;->A00:LX/0C4X;

    iget-object v6, v3, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move/from16 v3, v19

    invoke-static {v6, v11, v3, v4}, LX/0XKM;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;IZ)V

    :cond_11
    iget-object v3, v5, LX/0GPG;->A0B:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v4, v0, LX/0ZDz;->A0H:LX/07qf;

    iget-object v0, v5, LX/0GPG;->A0I:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0JPe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0JPe;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_12
    const-string v6, "UPLOADING"

    const-string v4, "GENERATION_QUEUEING"

    const-string v3, "GENERATING"

    invoke-static {v6, v4, v3}, LX/0265;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v5, LX/0GPG;->A0B:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v4, v0, LX/0ZDz;->A0H:LX/07qf;

    iget-object v2, v5, LX/0GPG;->A0I:Ljava/lang/String;

    iget-object v1, v8, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v0, v7, LX/06nA;->A1H:Ljava/lang/String;

    new-instance v3, LX/0JPg;

    invoke-direct {v3, v2, v1, v0}, LX/0JPg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    const-string v11, "ai_open_prompt"

    goto :goto_5

    :cond_14
    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_15
    iget-object v6, v8, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v4, v7, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v3, v5, LX/0GPG;->A0I:Ljava/lang/String;

    invoke-static {v0, v10, v6, v4, v3}, LX/0ZDz;->A05(LX/0ZDz;LX/0LX4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/0GPG;->A0H:Ljava/lang/String;

    iget-object v3, v5, LX/0GPG;->A0E:Ljava/lang/String;

    move-object v5, v0

    move-object v6, v10

    move-object v7, v4

    move-object v8, v1

    move-object v9, v3

    move/from16 v10, v19

    move v11, v2

    invoke-virtual/range {v5 .. v11}, LX/0ZDz;->A0D(LX/0LX4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_16
    iget-object v3, v8, LX/06nA;->A0r:LX/05jc;

    iget-boolean v6, v3, LX/05jc;->A0W:Z

    iget-object v3, v7, LX/06nA;->A0r:LX/05jc;

    iget-boolean v5, v3, LX/05jc;->A0W:Z

    if-eqz v13, :cond_17

    if-eqz v6, :cond_18

    :cond_17
    const/4 v4, 0x0

    :cond_18
    if-eqz v10, :cond_19

    const/4 v3, 0x1

    if-eqz v5, :cond_1a

    :cond_19
    const/4 v3, 0x0

    :cond_1a
    if-nez v4, :cond_20

    if-nez v3, :cond_20

    if-eqz v13, :cond_1b

    const/16 v20, 0x1

    if-nez v6, :cond_1c

    :cond_1b
    const/16 v20, 0x0

    :cond_1c
    if-eqz v10, :cond_1d

    const/16 v21, 0x1

    if-nez v5, :cond_1e

    :cond_1d
    const/16 v21, 0x0

    :cond_1e
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v20, :cond_1f

    if-eqz v21, :cond_1f

    :goto_7
    new-instance v13, LX/0jpM;

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    move/from16 v18, v19

    move/from16 v19, v2

    invoke-direct/range {v16 .. v21}, LX/0jpM;-><init>(Ljava/lang/Object;IIZZ)V

    const/16 v2, 0x199

    invoke-static {v2}, LX/0061;->A12(I)LX/0ino;

    move-result-object v12

    move-object v7, v0

    move-object v10, v1

    move-object v11, v1

    invoke-virtual/range {v7 .. v14}, LX/0ZDz;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1f
    const/4 v14, 0x0

    goto :goto_7

    :cond_20
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v4, :cond_21

    const/4 v11, 0x1

    if-nez v3, :cond_22

    :cond_21
    const/4 v11, 0x0

    :cond_22
    const/16 v2, 0x199

    invoke-static {v2}, LX/0061;->A12(I)LX/0ino;

    move-result-object v9

    const/16 v2, 0x19a

    invoke-static {v2}, LX/0061;->A12(I)LX/0ino;

    move-result-object v10

    move-object v4, v0

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v4 .. v11}, LX/0ZDz;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_23
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0ZDz;->A0H:LX/07qf;

    const-string v3, "Invalid segment indices"

    new-instance v4, LX/0JPf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0JPf;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/0JPf;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v3, 0x199

    invoke-static {v3}, LX/0061;->A12(I)LX/0ino;

    move-result-object v8

    const/16 v3, 0x19a

    invoke-static {v3}, LX/0061;->A12(I)LX/0ino;

    move-result-object v9

    move-object v7, v1

    move v10, v2

    move-object v3, v0

    move-object v5, v1

    invoke-virtual/range {v3 .. v10}, LX/0ZDz;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final A0E(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 10

    iget-object v3, p0, LX/0ZDz;->A0G:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0ZDz;->A08:LX/0RgI;

    invoke-virtual {v7, p5}, LX/0RgI;->A00(I)LX/06nA;

    move-result-object v5

    add-int/lit8 v0, p5, 0x1

    invoke-virtual {v7, v0}, LX/0RgI;->A00(I)LX/06nA;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v5, :cond_1e

    if-eqz p2, :cond_1

    iget-object v0, v5, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1
    iget-object v0, v5, LX/06nA;->A0e:LX/04H4;

    :goto_0
    if-nez p2, :cond_2

    if-eqz v5, :cond_1d

    iget-object p2, v5, LX/06nA;->A1H:Ljava/lang/String;

    :cond_2
    :goto_1
    if-nez p3, :cond_3

    if-eqz v1, :cond_1c

    iget-object p3, v1, LX/06nA;->A1H:Ljava/lang/String;

    :cond_3
    :goto_2
    if-nez p4, :cond_5

    if-eqz v0, :cond_4

    iget-object p4, v0, LX/04H4;->A04:Ljava/lang/String;

    if-nez p4, :cond_5

    :cond_4
    if-eqz p2, :cond_1b

    if-eqz p3, :cond_1b

    invoke-static {p2, p3}, LX/0TlN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    iget-object v0, p0, LX/0ZDz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06:LX/0TOL;

    invoke-virtual {v0, p4}, LX/0TOL;->A01(Ljava/lang/String;)LX/0lzB;

    move-result-object v8

    check-cast v8, LX/0GPG;

    :goto_5
    if-nez v9, :cond_6

    if-eqz v8, :cond_7

    iget-object v1, v8, LX/0GPG;->A0B:Ljava/lang/String;

    const-string v0, "COMPLETE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    :cond_6
    iget-object v0, p0, LX/0ZDz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0J()V

    :cond_7
    if-eqz p4, :cond_8

    if-nez v9, :cond_8

    iget-object v1, p0, LX/0ZDz;->A06:LX/0RmI;

    const-string/jumbo v0, "user_dropped"

    invoke-virtual {v1, p4, v0}, LX/0RmI;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-nez p6, :cond_d

    if-eqz v9, :cond_c

    if-eqz v5, :cond_b

    iget-object v0, p0, LX/0ZDz;->A08:LX/0RgI;

    sget-object v7, LX/05pc;->A02:LX/05pc;

    iget-object v1, v5, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0RgI;->A00:LX/0C4X;

    iget-object v0, v6, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v7, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t(LX/05pc;Ljava/lang/String;)V

    iget-object v7, p0, LX/0ZDz;->A0G:LX/07qf;

    :cond_9
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v0}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, LX/05jt;

    invoke-direct {v2, v5}, LX/05jt;-><init>(LX/06nA;)V

    iput-object v4, v2, LX/05jt;->A0e:LX/04H4;

    iput-object v4, v2, LX/05jt;->A0G:LX/04KZ;

    sget-object v1, LX/0GPC;->A0K:LX/0TlN;

    iget-object v0, v5, LX/06nA;->A1K:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v4, v2, LX/05jt;->A1J:Ljava/lang/String;

    :cond_a
    invoke-virtual {v2}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    iget-object v0, v6, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1, p5, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y(LX/06nA;IZ)V

    :cond_b
    return-void

    :cond_c
    if-eqz v8, :cond_d

    iget-object v1, v8, LX/0GPG;->A0B:Ljava/lang/String;

    const-string v0, "COMPLETE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_d

    return-void

    :cond_d
    if-eqz p4, :cond_17

    iget-object v8, p0, LX/0ZDz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06:LX/0TOL;

    invoke-virtual {v1, p4}, LX/0TOL;->A01(Ljava/lang/String;)LX/0lzB;

    move-result-object v2

    check-cast v2, LX/0GPG;

    if-eqz v2, :cond_e

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p4}, LX/0TOL;->A04(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A04:LX/0Xb3;

    iget-object v0, v0, LX/0Xb3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A05:LX/0TMi;

    iget-object v0, v1, LX/0TMi;->A03:Ljava/util/Set;

    invoke-interface {v0, p4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0TMi;->A02:Ljava/util/Set;

    invoke-interface {v0, p4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0TMi;->A01:Ljava/util/Set;

    invoke-interface {v0, p4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v2, :cond_16

    iget-object v2, v2, LX/0GPG;->A0I:Ljava/lang/String;

    :goto_6
    if-eqz v5, :cond_14

    sget-object v8, LX/05pc;->A02:LX/05pc;

    iget-object v1, v5, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v7, LX/0RgI;->A00:LX/0C4X;

    iget-object v0, v7, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v8, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t(LX/05pc;Ljava/lang/String;)V

    if-eqz p6, :cond_f

    iget-object v0, v7, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v4, p5, v3}, LX/0XKM;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;IZ)V

    :cond_f
    iget-object v0, v5, LX/06nA;->A0e:LX/04H4;

    if-nez v0, :cond_10

    iget-object v0, v5, LX/06nA;->A0G:LX/04KZ;

    if-eqz v0, :cond_11

    :cond_10
    const/4 v6, 0x1

    :cond_11
    sget-object v1, LX/0GPC;->A0K:LX/0TlN;

    iget-object v0, v5, LX/06nA;->A1K:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v1

    if-nez v6, :cond_12

    if-eqz v1, :cond_14

    :cond_12
    new-instance v0, LX/05jt;

    invoke-direct {v0, v5}, LX/05jt;-><init>(LX/06nA;)V

    iput-object v4, v0, LX/05jt;->A0e:LX/04H4;

    iput-object v4, v0, LX/05jt;->A0G:LX/04KZ;

    if-eqz v1, :cond_13

    iput-object v4, v0, LX/05jt;->A1J:Ljava/lang/String;

    :cond_13
    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    iget-object v0, v7, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1, p5, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y(LX/06nA;IZ)V

    :cond_14
    if-nez v2, :cond_15

    if-eqz p4, :cond_b

    :goto_7
    iget-object v0, p0, LX/0ZDz;->A07:LX/0Rn0;

    invoke-virtual {v0, p4}, LX/0Rn0;->A03(Ljava/lang/String;)V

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

    invoke-virtual {v0}, LX/04H4;->A00()LX/0M5b;

    move-result-object v1

    :goto_8
    sget-object v0, LX/0M5b;->A02:LX/0M5b;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    new-instance v2, LX/0JPY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0JPY;->A00:Ljava/lang/Integer;

    iput-object p3, v2, LX/0JPY;->A03:Ljava/lang/String;

    iput-object p4, v2, LX/0JPY;->A02:Ljava/lang/String;

    iput-object p2, v2, LX/0JPY;->A01:Ljava/lang/Integer;

    iput-boolean p7, v2, LX/0JPY;->A06:Z

    iput-object p5, v2, LX/0JPY;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, v2, LX/0JPY;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0JPc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JPc;->A00:LX/0NOM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ZDz;->A0D:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final CUj()LX/0NJR;
    .locals 1

    iget-object v0, p0, LX/0ZDz;->A09:LX/0NJR;

    return-object v0
.end method

.method public final CoU()LX/0MJ1;
    .locals 1

    iget-object v0, p0, LX/0ZDz;->A0A:LX/0MJ1;

    return-object v0
.end method
