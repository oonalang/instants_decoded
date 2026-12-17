.class public final LX/0WKl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0PO4;

.field public final A03:LX/00kx;

.field public final A04:LX/0Q3I;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A07:LX/0bdq;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/07qh;

.field public final A0B:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0bdq;LX/07mo;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b7000124193L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, p3, LX/0bdq;->A0J:LX/00kx;

    invoke-static {v0}, LX/00ln;->A01(LX/00ks;)LX/07mp;

    move-result-object v5

    iget-object v0, p3, LX/0bdq;->A0A:LX/00ky;

    invoke-static {v0}, LX/00ln;->A01(LX/00ks;)LX/07mp;

    move-result-object v3

    const/16 v0, 0x71

    invoke-static {p1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v8

    const/4 v6, 0x2

    new-instance v4, LX/0ojU;

    invoke-direct {v4, p1, v6}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v2, LX/0Q3I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Q3I;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0Q3I;->A04:Lkotlin/jvm/functions/Function0;

    iput v0, v2, LX/0Q3I;->A00:F

    const/16 v4, 0x1f

    new-instance v0, LX/0Sqe;

    invoke-direct {v0, v2, v4}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Q3I;->A01:LX/14dz;

    new-instance v0, LX/0odV;

    invoke-direct {v0, v2, v7}, LX/0odV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Q3I;->A02:LX/14dz;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0WKl;->A07:LX/0bdq;

    iput-object p2, p0, LX/0WKl;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p1, p0, LX/0WKl;->A05:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, p0, LX/0WKl;->A0B:Z

    iput-object v2, p0, LX/0WKl;->A04:LX/0Q3I;

    const/4 v4, 0x1

    new-instance v0, LX/0klP;

    invoke-direct {v0, p0, v4}, LX/0klP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0WKl;->A08:LX/14dz;

    invoke-static {p0, v6}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0WKl;->A09:LX/14dz;

    sget-object v0, LX/05px;->A00:LX/05px;

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v0

    iput-object v0, p0, LX/0WKl;->A03:LX/00kx;

    if-eqz v1, :cond_0

    new-instance v1, LX/0qe0;

    invoke-direct {v1, v5, v7}, LX/0qe0;-><init>(LX/07mp;I)V

    invoke-static {p0, v2, v7}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v0

    invoke-static {v1, v0, p4}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    new-instance v1, LX/0qe0;

    invoke-direct {v1, v3, v4}, LX/0qe0;-><init>(LX/07mp;I)V

    invoke-static {p0, v2, v4}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v0

    invoke-static {v1, v0, p4}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    :cond_0
    iget-object v6, p3, LX/0bdq;->A0X:LX/00kx;

    invoke-static {v6}, LX/00ln;->A01(LX/00ks;)LX/07mp;

    move-result-object v3

    iget-object v2, p3, LX/0bdq;->A0Q:LX/00kx;

    invoke-static {v2}, LX/00ln;->A01(LX/00ks;)LX/07mp;

    move-result-object v1

    sget-object v0, LX/0kB8;->A00:LX/0kB8;

    invoke-static {v0, v3, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v5

    sget-object v4, LX/05pm;->A01:LX/05po;

    invoke-virtual {v6}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mmp;

    if-nez v0, :cond_1

    new-instance v0, LX/0bgy;

    invoke-direct {v0, v7}, LX/0bgy;-><init>(I)V

    :cond_1
    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/08IB;->A02:LX/08IB;

    :cond_2
    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v3

    invoke-interface {v0}, LX/0mmp;->Cfv()I

    move-result v2

    sget-object v0, LX/08IB;->A05:LX/08IB;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0Cn7;->A03:LX/0Cn7;

    :goto_0
    new-instance v1, LX/0R2i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0R2i;->A01:I

    iput v2, v1, LX/0R2i;->A00:I

    iput-object v0, v1, LX/0R2i;->A02:LX/0Cn7;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p4, v5, v4}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0WKl;->A0A:LX/07qh;

    return-void

    :cond_3
    sget-object v0, LX/0Cn7;->A02:LX/0Cn7;

    goto :goto_0
.end method

.method private final A00(Ljava/lang/Integer;)LX/0NP9;
    .locals 3

    if-nez p1, :cond_0

    const/4 v1, -0x1

    :goto_0
    const/4 v2, 0x0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0WKl;->A0B:Z

    if-eqz v0, :cond_6

    return-object v2

    :cond_2
    iget-boolean v0, p0, LX/0WKl;->A0B:Z

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0WKl;->A0B:Z

    if-eqz v0, :cond_5

    :goto_1
    sget-object v2, LX/0NP9;->A0A:LX/0NP9;

    return-object v2

    :cond_4
    iget-boolean v0, p0, LX/0WKl;->A0B:Z

    if-eqz v0, :cond_6

    sget-object v2, LX/0NP9;->A07:LX/0NP9;

    :cond_5
    return-object v2

    :cond_6
    sget-object v2, LX/0NP9;->A06:LX/0NP9;

    return-object v2
.end method


# virtual methods
.method public final A01(LX/0lkW;)V
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0MSp;->A00:LX/0MSp;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WKl;->A07:LX/0bdq;

    :goto_0
    invoke-virtual {v0}, LX/0bdq;->FiH()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0XjV;->A00:LX/0XjV;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0WKl;->A07:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FjA()V

    return-void

    :cond_2
    instance-of v0, p1, LX/0XjG;

    const-wide/32 v7, 0xf4240

    if-eqz v0, :cond_4

    check-cast p1, LX/0XjG;

    iget-wide v0, p1, LX/0XjG;->A00:J

    div-long/2addr v0, v7

    long-to-int v7, v0

    iget-object v6, p0, LX/0WKl;->A07:LX/0bdq;

    iget-object v9, p0, LX/0WKl;->A04:LX/0Q3I;

    iget-object v1, p1, LX/0XjG;->A02:Ljava/lang/Long;

    iget-object v8, p1, LX/0XjG;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    iget-object v0, v9, LX/0Q3I;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0Q3I;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cso;

    const v2, 0x4e6e6b28    # 1.0E9f

    long-to-float v1, v4

    iget v0, v9, LX/0Q3I;->A00:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x42480000    # 50.0f

    mul-float/2addr v1, v0

    div-float/2addr v2, v1

    invoke-virtual {v3, v2, v7}, LX/0cso;->A00(FI)LX/0WXk;

    move-result-object v1

    :goto_1
    invoke-direct {p0, v8}, LX/0WKl;->A00(Ljava/lang/Integer;)LX/0NP9;

    move-result-object v0

    invoke-virtual {v6, v0, v1, v7}, LX/0bdq;->A08(LX/0NP9;LX/0WXk;I)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0MSm;

    if-eqz v0, :cond_8

    check-cast p1, LX/0MSm;

    iget-object v0, p0, LX/0WKl;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v5, v0, LX/06kp;->A00:I

    iget-wide v1, p1, LX/0MSm;->A00:J

    div-long/2addr v1, v7

    int-to-long v3, v5

    const-wide/16 v7, 0x1

    sub-long/2addr v3, v7

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    move-wide v1, v3

    :cond_5
    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_6

    const-wide/16 v1, 0x0

    :cond_6
    long-to-int v3, v1

    iget-object v2, p0, LX/0WKl;->A07:LX/0bdq;

    iget-object v0, v2, LX/0bdq;->A0U:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CnT;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0CnT;->A00()Ljava/lang/Object;

    :cond_7
    new-instance v0, LX/0bhR;

    invoke-direct {v0, v3, v5, v6}, LX/0bhR;-><init>(III)V

    invoke-virtual {v2, v0}, LX/0bdq;->A0C(LX/0mmp;)V

    iget-object v0, p1, LX/0MSm;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0WKl;->A00(Ljava/lang/Integer;)LX/0NP9;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/0bdq;->A08(LX/0NP9;LX/0WXk;I)V

    return-void

    :cond_8
    instance-of v0, p1, LX/0MSg;

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0WKl;->A07:LX/0bdq;

    check-cast p1, LX/0MSg;

    iget-wide v1, p1, LX/0MSg;->A00:J

    div-long/2addr v1, v7

    long-to-int v0, v1

    invoke-virtual {v3, v0}, LX/0bdq;->A04(I)V

    return-void

    :cond_9
    instance-of v0, p1, LX/0XjC;

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/0WKl;->A0B:Z

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, LX/0XjC;

    iget-object v3, v0, LX/0XjC;->A02:Ljava/lang/String;

    iget v2, p0, LX/0WKl;->A01:I

    iget v0, p0, LX/0WKl;->A00:I

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0PO4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0PO4;->A02:Ljava/lang/String;

    iput v2, v1, LX/0PO4;->A01:I

    iput v0, v1, LX/0PO4;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0WKl;->A02:LX/0PO4;

    :cond_a
    move-object v0, p1

    check-cast v0, LX/0XjC;

    iget-object v3, v0, LX/0XjC;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v4, LX/0lQn;

    invoke-direct {v4, p1, v0}, LX/0lQn;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iget-object v0, p0, LX/0WKl;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eq v5, v1, :cond_0

    invoke-static {v5, v4}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dDN;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0WKl;->A07:LX/0bdq;

    invoke-static {v6, v5}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v0

    invoke-virtual {v0}, LX/06nA;->A05()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v5, v0}, LX/0VLZ;->A00(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0bdq;->A0W:LX/00kx;

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v1, v0}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    return-void

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_c
    instance-of v0, p1, LX/0MSk;

    if-eqz v0, :cond_f

    check-cast p1, LX/0MSk;

    iget-object v0, p1, LX/0MSk;->A00:LX/0Cr6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v3, p1, LX/0MSk;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0WKl;->A02:LX/0PO4;

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/0PO4;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    iput-object v0, p0, LX/0WKl;->A02:LX/0PO4;

    iget v1, p0, LX/0WKl;->A01:I

    iget v0, v2, LX/0PO4;->A01:I

    if-le v1, v0, :cond_e

    iget v1, p0, LX/0WKl;->A00:I

    iget v0, v2, LX/0PO4;->A00:I

    if-le v1, v0, :cond_e

    return-void

    :cond_e
    iget-object v1, p0, LX/0WKl;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v4

    goto/16 :goto_2

    :cond_f
    instance-of v0, p1, LX/0MSj;

    if-eqz v0, :cond_10

    check-cast p1, LX/0MSj;

    iget-object v3, p0, LX/0WKl;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p1, LX/0MSj;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v1, v0, LX/06kp;->A00:I

    sget-object v0, LX/0K6Z;->A00:LX/0K6Z;

    invoke-static {v0, v2, v3, v6, v1}, LX/0DwP;->A02(LX/00EF;LX/0Mfw;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)V

    invoke-interface {v2}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    iget-object v1, v0, LX/0FTC;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0WKl;->A08:LX/14dz;

    invoke-static {v0}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v1

    invoke-interface {v2}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/09Uj;->A06(Ljava/lang/String;I)V

    return-void

    :cond_10
    instance-of v0, p1, LX/0MSn;

    if-eqz v0, :cond_13

    check-cast p1, LX/0MSn;

    iget-object v7, p0, LX/0WKl;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kp;

    move-result-object v1

    iget v0, p1, LX/0MSn;->A01:I

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06nA;->A03()LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v2

    iget-object v1, v0, LX/06nA;->A0r:LX/05jc;

    iget v0, v1, LX/05jc;->A03:I

    iput v0, v2, LX/05jt;->A0C:I

    iget v0, v1, LX/05jc;->A02:I

    iput v0, v2, LX/05jt;->A0B:I

    invoke-virtual {v2}, LX/05jt;->A00()LX/06nA;

    move-result-object v6

    iget-object v5, p0, LX/0WKl;->A07:LX/0bdq;

    const/4 v4, 0x1

    iget-object v0, v5, LX/0bdq;->A0I:LX/00kx;

    invoke-static {v0, v4}, LX/01T4;->A1F(LX/00ks;Z)V

    iget-object v3, p0, LX/0WKl;->A03:LX/00kx;

    iget-object v2, p0, LX/0WKl;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    iget-object v0, v0, LX/05qA;->A01:LX/09Qg;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/09Qg;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-static {v2, v6, v0}, LX/09z5;->A00(Lcom/instagram/common/session/UserSession;LX/06nA;Z)LX/0DyN;

    move-result-object v1

    new-instance v0, LX/04SC;

    invoke-direct {v0, v1}, LX/04SC;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0bdq;->A0T:LX/00kx;

    invoke-static {v0, v4}, LX/01T4;->A1F(LX/00ks;Z)V

    iget v0, p1, LX/0MSn;->A00:I

    invoke-virtual {v5, v0}, LX/0bdq;->A04(I)V

    invoke-virtual {v5, v3}, LX/0bdq;->A06(LX/00ks;)V

    return-void

    :cond_13
    instance-of v0, p1, LX/0MSi;

    if-eqz v0, :cond_15

    check-cast p1, LX/0MSi;

    iget-object v4, p0, LX/0WKl;->A07:LX/0bdq;

    invoke-virtual {v4}, LX/0bdq;->Fxh()V

    iget-object v0, v4, LX/0bdq;->A0I:LX/00kx;

    invoke-static {v0, v6}, LX/01T4;->A1F(LX/00ks;Z)V

    iget-object v3, p0, LX/0WKl;->A03:LX/00kx;

    invoke-virtual {v3}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/05px;->A00:LX/05px;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v4, LX/0bdq;->A0T:LX/00kx;

    invoke-static {v0, v1}, LX/01T4;->A1F(LX/00ks;Z)V

    iget v0, p1, LX/0MSi;->A00:I

    invoke-virtual {v4, v0}, LX/0bdq;->A04(I)V

    iget-object v0, p0, LX/0WKl;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0bdq;->A03:LX/00ks;

    if-eq v0, v1, :cond_14

    invoke-virtual {v4, v1}, LX/0bdq;->A06(LX/00ks;)V

    :cond_14
    invoke-virtual {v3, v2}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_15
    instance-of v0, p1, LX/0MSo;

    if-eqz v0, :cond_18

    check-cast p1, LX/0MSo;

    iget-object v3, p0, LX/0WKl;->A07:LX/0bdq;

    iget-object v0, v3, LX/0bdq;->A0I:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v1, p1, LX/0MSo;->A02:I

    iget v0, p1, LX/0MSo;->A01:I

    invoke-virtual {v3, v1, v0}, LX/0bdq;->GFj(II)V

    :cond_16
    iget v2, p1, LX/0MSo;->A00:I

    iget-boolean v0, p0, LX/0WKl;->A0B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    sget-object v0, LX/0NP9;->A0A:LX/0NP9;

    :goto_4
    invoke-virtual {v3, v0, v1, v2}, LX/0bdq;->A08(LX/0NP9;LX/0WXk;I)V

    return-void

    :cond_17
    move-object v0, v1

    goto :goto_4

    :cond_18
    instance-of v0, p1, LX/0Ud0;

    if-eqz v0, :cond_1c

    check-cast p1, LX/0Ud0;

    iget-object v0, p0, LX/0WKl;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v7

    iget-object v3, p1, LX/0Ud0;->A00:Ljava/lang/String;

    const/4 v5, -0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_19

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move v5, v1

    :cond_19
    const/16 v3, 0x2ee

    if-ltz v5, :cond_32

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_6
    invoke-static {v7, v2}, LX/0jBM;->A0S(Ljava/util/List;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_1a
    if-eq v2, v5, :cond_31

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1c
    sget-object v0, LX/0XjU;->A00:LX/0XjU;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, p0, LX/0WKl;->A07:LX/0bdq;

    invoke-virtual {v1}, LX/0bdq;->Fxh()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0bdq;->GFn(Z)V

    invoke-virtual {v1}, LX/0bdq;->FiH()V

    invoke-virtual {v1}, LX/0bdq;->A02()V

    return-void

    :cond_1d
    instance-of v0, p1, LX/0Xj1;

    if-eqz v0, :cond_1e

    check-cast p1, LX/0Xj1;

    iget v4, p1, LX/0Xj1;->A01:I

    iget v3, p1, LX/0Xj1;->A00:I

    if-ge v4, v3, :cond_0

    iget-object v2, p0, LX/0WKl;->A07:LX/0bdq;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0bdq;->A0T:LX/00kx;

    invoke-static {v0, v1}, LX/01T4;->A1F(LX/00ks;Z)V

    invoke-virtual {v2, v4, v3}, LX/0bdq;->GFj(II)V

    invoke-virtual {v2, v1}, LX/0bdq;->GFn(Z)V

    invoke-virtual {v2}, LX/0bdq;->A01()V

    return-void

    :cond_1e
    sget-object v0, LX/0XjR;->A00:LX/0XjR;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/0WKl;->A07:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->Fxh()V

    goto/16 :goto_0

    :cond_1f
    instance-of v0, p1, LX/0XjE;

    if-eqz v0, :cond_21

    check-cast p1, LX/0XjE;

    iget-object v1, p0, LX/0WKl;->A09:LX/14dz;

    invoke-static {v1}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v0

    iget-object v10, p1, LX/0XjE;->A01:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0534;->A0k(LX/0DeW;Ljava/lang/String;)LX/053x;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v5

    iget-wide v3, p1, LX/0XjE;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0, v3, v4}, LX/01Z1;->A09(IJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1, v10}, LX/0DeW;->A0B(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_20
    iget-object v0, p0, LX/0WKl;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-static {v1, v10}, LX/0633;->A0V(LX/09Ul;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v5

    iget-wide v1, p1, LX/0XjE;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    invoke-static {v0, v1, v2}, LX/01Z1;->A09(IJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v5 .. v10}, LX/0DuN;->A0D(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_21
    instance-of v0, p1, LX/0XjH;

    if-eqz v0, :cond_28

    check-cast p1, LX/0XjH;

    iget-boolean v0, p1, LX/0XjH;->A03:Z

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    :goto_7
    iget-object v2, p0, LX/0WKl;->A09:LX/14dz;

    invoke-static {v2}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v1

    iget-object v6, p1, LX/0XjH;->A01:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0534;->A0k(LX/0DeW;Ljava/lang/String;)LX/053x;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-boolean v1, p1, LX/0XjH;->A02:Z

    if-eqz v1, :cond_2f

    invoke-static {v2}, LX/0DeW;->A01(LX/14dz;)LX/05on;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v3}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v1

    iget-object v2, v1, LX/053x;->A0J:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_22
    iget v0, p1, LX/0XjH;->A00:F

    goto :goto_7

    :cond_23
    iget-object v3, p0, LX/0WKl;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v6}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-boolean v1, p1, LX/0XjH;->A02:Z

    if-eqz v1, :cond_2f

    invoke-static {v3}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v1, v6, v2, v5}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_24
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v3}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_25
    invoke-static {v6, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_26
    invoke-virtual {v3, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06nA;)I

    move-result v2

    if-ltz v2, :cond_27

    invoke-virtual {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0VLL;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    goto/16 :goto_10

    :cond_27
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_11

    :cond_28
    sget-object v0, LX/0XjN;->A00:LX/0XjN;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0WKl;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v6}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2a

    invoke-static {v5}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    iget-object v2, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget-boolean v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    if-nez v1, :cond_29

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    :cond_29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_2a
    invoke-virtual {v6}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v3}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_2b
    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    goto :goto_d

    :cond_2c
    iget-object v0, p0, LX/0WKl;->A09:LX/14dz;

    invoke-static {v0}, LX/0DeW;->A01(LX/14dz;)LX/05on;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v3}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v2

    iget-object v1, v2, LX/053x;->A0J:Ljava/lang/String;

    iget-boolean v0, v2, LX/053x;->A0O:Z

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    :goto_f
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_2d
    iget v0, v2, LX/053x;->A05:F

    goto :goto_f

    :cond_2e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    goto :goto_12

    :cond_2f
    invoke-static {v6, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    :goto_10
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_30
    :goto_11
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    :goto_12
    if-nez v0, :cond_0

    iget-object v0, p0, LX/0WKl;->A07:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0g:LX/0UjH;

    invoke-virtual {v0, v4}, LX/0UjH;->A00(Ljava/lang/Object;)V

    return-void

    :cond_31
    add-int/lit16 v0, v1, -0x2ee

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v3, v1

    :cond_32
    iget-object v2, p0, LX/0WKl;->A07:LX/0bdq;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0bdq;->A0T:LX/00kx;

    invoke-static {v0, v1}, LX/01T4;->A1F(LX/00ks;Z)V

    invoke-virtual {v2, v4, v3}, LX/0bdq;->GFj(II)V

    invoke-virtual {v2, v1}, LX/0bdq;->GFn(Z)V

    invoke-virtual {v2}, LX/0bdq;->A01()V

    invoke-virtual {v2}, LX/0bdq;->A00()V

    return-void

    :cond_33
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
