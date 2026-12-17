.class public final LX/04Nq;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0NIQ;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0NIQ;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Nq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/04Nq;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/04Nq;->A01:LX/0NIQ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v0, p0, LX/04Nq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/06AG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06AG;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x240832e8

    invoke-static {v0, v6}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v0

    new-instance v3, LX/04k2;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v1, v3, LX/04k2;->A00:LX/06AG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/04Nq;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/04Nq;->A01:LX/0NIQ;

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/015T;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v3, v4, LX/015T;->A02:LX/04k2;

    iput-object v2, v4, LX/015T;->A04:Ljava/lang/String;

    iput-object v1, v4, LX/015T;->A03:LX/0NIQ;

    invoke-static {v6}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/015T;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    long-to-double v0, v2

    iput-wide v0, v4, LX/015T;->A00:D

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v0, LX/02zX;

    invoke-direct {v0, v2, v1}, LX/02zX;-><init>(Ljava/lang/Integer;LX/06af;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v4, LX/015T;->A05:LX/07qf;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/015T;->A07:LX/07qh;

    invoke-virtual {v4, v6}, LX/015T;->A0j(Z)V

    const/16 v1, 0x1f

    new-instance v0, LX/0AAW;

    invoke-direct {v0, v2, v1}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v3

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A00:LX/05po;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/015T;->A06:LX/07qh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
