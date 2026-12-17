.class public final LX/07qv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/ProfilePicImageUrl;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 268435456
    iput-object p2, p0, LX/07qv;->A01:Ljava/lang/String;

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/07qv;->A02:Ljava/lang/ref/WeakReference;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/07qv;->A00:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v4, p0, LX/07qv;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/07qv;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08ud;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/07qv;->A00:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-static {v3}, LX/00I2;->A0Q(LX/08ud;)LX/05m3;

    move-result-object v0

    iget-object v0, v0, LX/05m3;->A02:LX/07mo;

    const/4 v5, 0x0

    const/16 v6, 0xd

    new-instance v1, LX/0AHs;

    invoke-direct/range {v1 .. v6}, LX/0AHs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/02SC;)V
    .locals 7

    iget-object v3, p0, LX/07qv;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/02SC;->A00:LX/0U6n;

    const-string v0, "Download FAILED for media: "

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", error="

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsOfflineCache"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/07qv;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08ud;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/08ud;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0A8k;->A00:LX/0A8k;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    invoke-static {v2}, LX/00I2;->A0Q(LX/08ud;)LX/05m3;

    move-result-object v0

    iget-object v0, v0, LX/05m3;->A01:LX/07mo;

    const/4 v4, 0x0

    const/16 v6, 0xd

    new-instance v1, LX/0AHz;

    invoke-direct/range {v1 .. v6}, LX/0AHz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
