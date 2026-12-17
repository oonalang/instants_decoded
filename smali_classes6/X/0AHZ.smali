.class public final LX/0AHZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/09dH;

.field public A01:Lcom/instagram/avatars/store/AvatarStore;

.field public A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435461
    .line 268435462
    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0PJI;->A00(Lcom/instagram/common/session/UserSession;)LX/0YMP;

    move-result-object v0

    new-instance v1, LX/09dH;

    invoke-direct {v1, v0}, LX/09dH;-><init>(LX/0YMP;)V

    invoke-static {p1}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AHZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/0AHZ;->A00:LX/09dH;

    iput-object v0, p0, LX/0AHZ;->A01:Lcom/instagram/avatars/store/AvatarStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0AHZ;)Z
    .locals 4

    iget-object v0, p0, LX/0AHZ;->A00:LX/09dH;

    iget-object v0, v0, LX/09dH;->A00:LX/0YMP;

    iget-object v1, v0, LX/0YMP;->A00:LX/0oaa;

    const-string v0, "key_last_avatar_convergence_launch_upsells_limit_reached_timestamp"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, p0}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v0, 0x5265c00

    div-long/2addr v3, v0

    const-wide/16 v1, 0x7

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Lcom/instagram/avatars/store/AvatarStore;)Z
    .locals 2

    iget-object p0, p0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    instance-of v0, p0, LX/053g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/053g;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/053g;->A00:LX/0FqB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FqB;->A00:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
