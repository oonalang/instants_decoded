.class public final LX/0mJP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mJP;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0mJP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mJP;->A00:LX/0mJP;

    sget-object v4, LX/0bIb;->A0Y:LX/0bIb;

    sget-object v3, LX/0bIb;->A0h:LX/0bIb;

    sget-object v2, LX/0bIb;->A0i:LX/0bIb;

    sget-object v1, LX/0bIb;->A0d:LX/0bIb;

    sget-object v0, LX/0bIb;->A0c:LX/0bIb;

    invoke-static {v4, v3, v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0mJP;->A02:Ljava/util/Set;

    sget-object v2, LX/0bIb;->A0L:LX/0bIb;

    sget-object v1, LX/0bIb;->A06:LX/0bIb;

    sget-object v0, LX/0bIb;->A0E:LX/0bIb;

    invoke-static {v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0mJP;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/14Zz;
    .locals 20

    sget-object v0, LX/0nRG;->A0Y:LX/0nRG;

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, LX/0nRG;->A0O(Lcom/instagram/common/session/UserSession;)LX/0p0z;

    move-result-object v4

    move-object/from16 v10, p2

    if-eqz v4, :cond_0

    const v0, 0x4004f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mHX;

    const v0, 0x4003f

    invoke-static {v8, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dPy;

    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->BARCELONA_FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0dPy;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/String;)LX/0pSg;

    move-result-object v0

    invoke-static {v8}, LX/0fh7;->A00(Lcom/instagram/common/session/UserSession;)LX/0pVy;

    move-result-object v13

    iget-object v12, v4, LX/0p0z;->A0H:LX/0nQE;

    iget-object v11, v4, LX/0p0z;->A0C:LX/0nRH;

    new-instance v10, LX/0pSi;

    invoke-direct {v10, v0}, LX/0pSi;-><init>(LX/0pSg;)V

    invoke-static {v8}, LX/0fiJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0iBv;

    move-result-object v14

    const/4 v0, 0x5

    new-instance v3, LX/0E2X;

    move-object/from16 v1, p0

    invoke-direct {v3, v1, v0}, LX/0E2X;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v4, v0}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v15

    const/4 v0, 0x0

    new-instance v2, LX/0Tfd;

    invoke-direct {v2, v8, v0}, LX/0Tfd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v1, LX/0osL;

    invoke-direct {v1, v0}, LX/0osL;-><init>(I)V

    const/16 v0, 0x15

    invoke-static {v4, v0}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v16

    move-object/from16 v19, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-virtual/range {v9 .. v19}, LX/0mHX;->A00(LX/12jz;LX/0nRH;LX/0nQE;LX/10Ey;LX/0iBv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)LX/0pZl;

    move-result-object v2

    :goto_0
    check-cast v2, LX/14Zz;

    return-object v2

    :cond_0
    invoke-static {v8}, LX/0fhg;->A00(Lcom/instagram/common/session/UserSession;)LX/0pVh;

    move-result-object v9

    sget-object v0, LX/0pZk;->A0C:Ljava/util/Map;

    const/4 v0, 0x0

    new-instance v7, LX/0wgO;

    invoke-direct {v7, v8, v10, v9, v0}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;I)V

    const/4 v0, 0x1

    new-instance v6, LX/0wgO;

    invoke-direct {v6, v8, v10, v9, v0}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;I)V

    invoke-static {v8}, LX/0fh7;->A00(Lcom/instagram/common/session/UserSession;)LX/0pVy;

    move-result-object v5

    const/4 v3, 0x0

    sget-object v4, LX/0pe4;->A00:LX/0pe4;

    invoke-static {v8}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v1

    invoke-static {v8}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/0pZk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0pZk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0pZk;->A01:LX/0Uiu;

    iput-object v9, v2, LX/0pZk;->A02:LX/14Gz;

    iput-object v4, v2, LX/0pZk;->A05:LX/13wl;

    iput-object v1, v2, LX/0pZk;->A06:LX/13zm;

    iput-object v0, v2, LX/0pZk;->A04:LX/13yw;

    iput-object v5, v2, LX/0pZk;->A03:LX/10Ey;

    const/16 v1, 0x8

    new-instance v0, LX/0ofZ;

    invoke-direct {v0, v2, v1}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0pZk;->A08:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0ofZ;

    invoke-direct {v0, v2, v1}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0pZk;->A07:LX/14dz;

    const/16 v0, 0x5b

    invoke-static {v7, v0}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0pZk;->A0A:LX/14dz;

    const/16 v0, 0x5c

    invoke-static {v6, v0}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0pZk;->A0B:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0ohQ;

    invoke-direct {v0, v2, v1}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0pZk;->A09:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
