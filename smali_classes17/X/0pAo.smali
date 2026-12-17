.class public final LX/0pAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0pAo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pAo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pAo;->A00:LX/0pAo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v2, LX/04po;

    const/4 v1, 0x4

    new-instance v0, LX/0vsl;

    invoke-direct {v0, p2, v1}, LX/0vsl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04po;

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4100ee00000282L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    iget-object v4, v3, LX/04po;->A00:Landroid/content/Context;

    iget-object v2, v3, LX/04po;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6, v2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LX/04pq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/04pq;->A01:Landroid/content/Context;

    iput-object v2, v1, LX/04pq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/04pq;->A00:Landroid/content/Context;

    const/16 v0, 0x168

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/04pq;->A03:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/04po;->A05:Ljava/util/List;

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/04px;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04px;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/04po;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/04pz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/04pz;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/04pz;->A01:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/04po;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/04po;->A02:LX/02hs;

    invoke-static {v0}, LX/0C23;->A1P(LX/02hs;)V

    iget-object v0, v3, LX/04po;->A01:LX/02hs;

    invoke-static {v0}, LX/0C23;->A1P(LX/02hs;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/04po;->A04:Ljava/util/List;

    goto :goto_0
.end method
