.class public abstract LX/0UgX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/api/schemas/MusicInfo;

.field public final A01:LX/0kAR;

.field public final A02:LX/0H0U;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/MusicInfo;LX/0kAR;LX/0H0U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UgX;->A01:LX/0kAR;

    iput-object p1, p0, LX/0UgX;->A00:Lcom/instagram/api/schemas/MusicInfo;

    iput-object p3, p0, LX/0UgX;->A02:LX/0H0U;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/MusicInfo;
    .locals 1

    instance-of v0, p0, LX/0O2G;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0O2G;

    iget-object v0, v0, LX/0O2G;->A01:Lcom/instagram/api/schemas/MusicInfo;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0O2E;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0O2E;

    iget-object v0, v0, LX/0O2E;->A00:Lcom/instagram/api/schemas/MusicInfo;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0UgX;->A00:Lcom/instagram/api/schemas/MusicInfo;

    return-object v0
.end method

.method public final A01()LX/0kAR;
    .locals 1

    instance-of v0, p0, LX/0O2G;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0O2G;

    iget-object v0, v0, LX/0O2G;->A02:LX/0kAR;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0O2E;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0O2E;

    iget-object v0, v0, LX/0O2E;->A01:LX/0kAR;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0UgX;->A01:LX/0kAR;

    return-object v0
.end method
