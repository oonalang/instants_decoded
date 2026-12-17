.class public final LX/0HuM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/08w2;

.field public final synthetic A02:LX/0G5y;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08w2;LX/0G5y;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p4, p0, LX/0HuM;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0HuM;->A01:LX/08w2;

    iput-object p3, p0, LX/0HuM;->A02:LX/0G5y;

    iput-object p1, p0, LX/0HuM;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkZ(LX/08Vk;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/07Ts;

    if-eqz v0, :cond_0

    check-cast p1, LX/07Ts;

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/07Ts;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0HuM;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0HuM;->A01:LX/08w2;

    iget-object v0, v6, LX/08w2;->A02:LX/07mo;

    iget-object v4, p0, LX/0HuM;->A02:LX/0G5y;

    iget-object v5, p0, LX/0HuM;->A00:Landroid/content/Context;

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v2, LX/0Lfp;

    invoke-direct/range {v2 .. v8}, LX/0Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final Ekb()V
    .locals 3

    const-string v2, "BlockSoundEffectHandler"

    iget-object v0, p0, LX/0HuM;->A02:LX/0G5y;

    iget-object v1, v0, LX/0G5y;->A02:Ljava/lang/String;

    const-string v0, "Could not fetch sound effect asset "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
