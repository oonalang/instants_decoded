.class public final LX/0hln;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RLa;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0hln;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0hln;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0RVk;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/0hln;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0hln;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0hln;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0hln;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0hln;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0hln;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0hln;->A06:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/0hln;)V
    .locals 2

    iget v1, p0, LX/0hln;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hln;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0hln;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0hln;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0hln;->A00(LX/0hln;)V

    iget-object v1, p0, LX/0hln;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RVk;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/0RVk;->A02(LX/0RVk;LX/0Qq5;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0hln;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0hln;->A00(LX/0hln;)V

    iget-object v3, p0, LX/0hln;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RLa;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, LX/0RLa;->A00(Lcom/instagram/common/session/UserSession;LX/0MLn;LX/0Px1;LX/0RLa;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0hln;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0hln;->A00(LX/0hln;)V

    iget-object v1, p0, LX/0hln;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03(LX/0CxB;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0hln;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0hln;->A00(LX/0hln;)V

    iget-object v1, p0, LX/0hln;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0hln;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0hln;->A00(LX/0hln;)V

    iget-object v1, p0, LX/0hln;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->AlE(LX/0NKy;Ljava/lang/Long;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0hln;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hln;->A00(LX/0hln;)V

    iget-object v1, p0, LX/0hln;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
