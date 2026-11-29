.class public final LX/0JUC;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0Yoz;

.field public final A03:LX/04cq;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0Yoz;LX/04cq;Ljava/lang/String;IIZZ)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p1, p0, LX/0JUC;->A02:LX/0Yoz;

    iput p4, p0, LX/0JUC;->A00:I

    iput-object p2, p0, LX/0JUC;->A03:LX/04cq;

    iput p5, p0, LX/0JUC;->A01:I

    iput-object p3, p0, LX/0JUC;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/0JUC;->A06:Z

    iput-boolean p7, p0, LX/0JUC;->A05:Z

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 12

    iget-object v0, p0, LX/0JUC;->A03:LX/04cq;

    if-nez v0, :cond_0

    new-instance v1, LX/0UvK;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    return-object v1

    :cond_0
    iget v5, p0, LX/0JUC;->A00:I

    iget v11, p0, LX/0JUC;->A01:I

    iget-object v10, p0, LX/0JUC;->A04:Ljava/lang/String;

    iget-boolean v9, p0, LX/0JUC;->A05:Z

    iget-object v8, v0, LX/04cq;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/04cq;->A08:LX/06is;

    iget-object v6, v0, LX/04cq;->A0d:Ljava/lang/String;

    iget-object v3, v0, LX/04cq;->A09:LX/15zg;

    iget-object v2, v0, LX/04cq;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/04cq;->A0a:LX/01tQ;

    iget-object v0, v0, LX/04cq;->A0B:LX/0WhD;

    invoke-static {v8, v7, v3, v2, v1}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0aoZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0aoZ;->A02:Landroid/content/Context;

    iput-object v7, v4, LX/0aoZ;->A04:LX/06is;

    iput-object v6, v4, LX/0aoZ;->A09:Ljava/lang/String;

    iput-object v3, v4, LX/0aoZ;->A05:LX/15zg;

    iput-object v2, v4, LX/0aoZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0aoZ;->A07:LX/01tQ;

    iput v5, v4, LX/0aoZ;->A00:I

    iput v11, v4, LX/0aoZ;->A01:I

    iput-object v10, v4, LX/0aoZ;->A08:Ljava/lang/String;

    iput-object v0, v4, LX/0aoZ;->A06:LX/0WhD;

    iput-boolean v9, v4, LX/0aoZ;->A0F:Z

    const/16 v1, 0x12

    new-instance v0, LX/0hcj;

    invoke-direct {v0, v4, v1}, LX/0hcj;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0aoZ;->A0C:LX/14ze;

    const/16 v1, 0x13

    new-instance v0, LX/0hcj;

    invoke-direct {v0, v4, v1}, LX/0hcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0aoZ;->A0D:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0vaH;

    invoke-direct {v0, v4, v1}, LX/0vaH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0aoZ;->A0E:LX/14ze;

    const/16 v0, 0x5c0

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0aoZ;->A0B:LX/14ze;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0aoZ;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0JUC;->A02:LX/0Yoz;

    iget-object v3, v1, LX/0Yoz;->A0R:LX/0Tox;

    iget-object v2, v1, LX/0Yoz;->A0S:LX/0Tj3;

    iget-boolean v0, p0, LX/0JUC;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Yoz;->A0L:LX/04cN;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0aoY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0aoY;->A02:LX/0llz;

    iput-object v0, v1, LX/0aoY;->A01:LX/04cN;

    iput v5, v1, LX/0aoY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v1

    :cond_1
    sget-object v0, LX/0WE4;->A00:LX/0MiO;

    new-instance v1, LX/0JW6;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0JW6;-><init>(LX/0MiO;LX/0llz;LX/0Tox;LX/0Tj3;)V

    return-object v1
.end method
