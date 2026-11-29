.class public final LX/0lbS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lbS;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0lbS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lbS;->A00:LX/0lbS;

    sget-object v4, LX/0Zpj;->A0Y:LX/0Zpj;

    sget-object v3, LX/0Zpj;->A0h:LX/0Zpj;

    sget-object v2, LX/0Zpj;->A0i:LX/0Zpj;

    sget-object v1, LX/0Zpj;->A0d:LX/0Zpj;

    sget-object v0, LX/0Zpj;->A0c:LX/0Zpj;

    invoke-static {v4, v3, v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0lbS;->A02:Ljava/util/Set;

    sget-object v1, LX/0Zpj;->A0L:LX/0Zpj;

    sget-object v0, LX/0Zpj;->A06:LX/0Zpj;

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0lbS;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/15zg;)LX/0Fro;
    .locals 14

    sget-object v0, LX/0lxc;->A0P:LX/0lxc;

    invoke-virtual {v0, p1}, LX/0lxc;->A0O(Lcom/instagram/common/session/UserSession;)LX/0mvx;

    move-result-object v2

    move-object/from16 v8, p2

    if-eqz v2, :cond_0

    const v0, 0x300b4

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lbB;

    const v0, 0x300b1

    invoke-static {p1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0c0N;

    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->BARCELONA_FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0c0N;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/String;)LX/0oiu;

    move-result-object v0

    iget-object v7, v2, LX/0mvx;->A0H:LX/0oWz;

    iget-object v6, v2, LX/0mvx;->A0C:LX/0lxg;

    new-instance v5, LX/0oiw;

    invoke-direct {v5, v0}, LX/0oiw;-><init>(LX/0oiu;)V

    invoke-static {p1}, LX/0eMN;->A00(Lcom/instagram/common/session/UserSession;)LX/0lTl;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0949;->A19(Ljava/lang/Object;I)LX/0taM;

    move-result-object v12

    new-instance v9, LX/0uzn;

    invoke-direct {v9, v2, v0}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v13, LX/0kzp;

    invoke-direct {v13, p1, v1}, LX/0kzp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v11

    new-instance v10, LX/0uzn;

    invoke-direct {v10, v2, v1}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v13}, LX/0lbB;->A00(LX/12wz;LX/0lxg;LX/0oWz;LX/0lTl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;)LX/0olm;

    move-result-object v2

    :goto_0
    check-cast v2, LX/0Fro;

    return-object v2

    :cond_0
    invoke-static {p1}, LX/0eLM;->A00(Lcom/instagram/common/session/UserSession;)LX/14yn;

    move-result-object v7

    sget-object v0, LX/0oll;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    new-instance v6, LX/0vgn;

    invoke-direct {v6, p1, v8, v7, v0}, LX/0vgn;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V

    const/4 v0, 0x1

    new-instance v5, LX/0vgn;

    invoke-direct {v5, p1, v8, v7, v0}, LX/0vgn;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V

    const/4 v3, 0x0

    sget-object v4, LX/0omg;->A00:LX/0omg;

    invoke-static {p1}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v1

    invoke-static {p1}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/0oll;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0oll;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0oll;->A01:LX/15zg;

    iput-object v7, v2, LX/0oll;->A02:LX/14yn;

    iput-object v4, v2, LX/0oll;->A04:LX/13zd;

    iput-object v1, v2, LX/0oll;->A05:LX/14xn;

    iput-object v0, v2, LX/0oll;->A03:LX/13zy;

    const/16 v0, 0x86

    invoke-static {v2, v0}, LX/0179;->A10(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0oll;->A07:LX/14ze;

    const/16 v0, 0x85

    invoke-static {v2, v0}, LX/0179;->A10(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0oll;->A06:LX/14ze;

    const/16 v0, 0x5e

    invoke-static {v6, v0}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0oll;->A09:LX/14ze;

    const/16 v0, 0x5f

    invoke-static {v5, v0}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0oll;->A0A:LX/14ze;

    const/16 v1, 0xa

    new-instance v0, LX/0tbr;

    invoke-direct {v0, v2, v1}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0oll;->A08:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
