.class public final LX/09Dw;
.super LX/0GhX;
.source ""

# interfaces
.implements LX/0NBA;


# static fields
.field public static final A09:LX/03os;


# instance fields
.field public A00:I

.field public A01:LX/0IJg;

.field public A02:LX/0DOb;

.field public A03:LX/0DOb;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0GfU;

    invoke-direct {v0, v1}, LX/0GfU;-><init>(I)V

    sput-object v0, LX/09Dw;->A09:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/0GhX;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, -0x1

    .line 268435460
    iput v0, p0, LX/09Dw;->A00:I

    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Cwy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V
    .locals 4

    invoke-direct {p0, p2}, LX/0GhX;-><init>(LX/0Cwy;)V

    const/4 v0, -0x1

    iput v0, p0, LX/09Dw;->A00:I

    iput-object p5, p0, LX/09Dw;->A06:Ljava/lang/String;

    iput p6, p0, LX/09Dw;->A00:I

    iput-boolean p7, p0, LX/09Dw;->A08:Z

    iput-object p3, p0, LX/09Dw;->A04:Ljava/lang/Integer;

    iput-object p4, p0, LX/09Dw;->A05:Ljava/lang/Integer;

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, p5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Wjn;->Bd9()LX/0DOb;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/09Dw;->A03:LX/0DOb;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Wjn;->BEE()LX/0IJg;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/09Dw;->A01:LX/0IJg;

    invoke-static {p1, p0, v3}, LX/09Dw;->A00(Lcom/instagram/common/session/UserSession;LX/09Dw;LX/0oaV;)LX/0DOb;

    move-result-object v0

    iput-object v0, p0, LX/09Dw;->A02:LX/0DOb;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/09Dw;LX/0oaV;)LX/0DOb;
    .locals 11

    invoke-virtual {p1}, LX/09Dw;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0, p2}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Wjn;->Bd9()LX/0DOb;

    move-result-object v4

    :goto_0
    invoke-virtual {p1}, LX/09Dw;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0oaV;->CUU(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    iget-boolean p2, p1, LX/09Dw;->A08:Z

    iget-object v5, p1, LX/09Dw;->A04:Ljava/lang/Integer;

    iget-object v7, p1, LX/09Dw;->A05:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object p1, v4, LX/0DOb;->A06:Ljava/lang/String;

    :goto_2
    move-object v6, v5

    if-nez v5, :cond_0

    if-eqz v4, :cond_3

    iget-object v6, v4, LX/0DOb;->A02:Ljava/lang/Integer;

    :cond_0
    :goto_3
    if-nez v7, :cond_2

    if-eqz v4, :cond_1

    iget-object v8, v4, LX/0DOb;->A03:Ljava/lang/Integer;

    :cond_1
    :goto_4
    const/4 v10, 0x0

    new-instance v4, LX/0DOb;

    invoke-direct/range {v4 .. v13}, LX/0DOb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4

    :cond_2
    move-object v8, v7

    goto :goto_4

    :cond_3
    move-object v6, v8

    goto :goto_3

    :cond_4
    move-object p1, v8

    goto :goto_2

    :cond_5
    move-object v9, v8

    goto :goto_1

    :cond_6
    move-object v4, v8

    goto :goto_0
.end method


# virtual methods
.method public final DND()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 1

    iget-object v0, p0, LX/09Dw;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0114;->A0V(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
