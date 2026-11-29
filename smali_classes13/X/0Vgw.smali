.class public abstract LX/0Vgw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/api/schemas/MusicInfo;

.field public final A01:LX/0fcN;

.field public final A02:LX/0FQW;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/MusicInfo;LX/0fcN;LX/0FQW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Vgw;->A01:LX/0fcN;

    iput-object p1, p0, LX/0Vgw;->A00:Lcom/instagram/api/schemas/MusicInfo;

    iput-object p3, p0, LX/0Vgw;->A02:LX/0FQW;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/MusicInfo;
    .locals 1

    instance-of v0, p0, LX/0P8I;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P8I;

    iget-object v0, v0, LX/0P8I;->A01:Lcom/instagram/api/schemas/MusicInfo;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0P8H;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0P8H;

    iget-object v0, v0, LX/0P8H;->A00:Lcom/instagram/api/schemas/MusicInfo;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Vgw;->A00:Lcom/instagram/api/schemas/MusicInfo;

    return-object v0
.end method

.method public final A01()LX/0fcN;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0P8I;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P8I;

    iget-object v0, v0, LX/0P8I;->A02:LX/0fcN;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0P8H;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0P8H;

    iget-object v0, v0, LX/0P8H;->A01:LX/0fcN;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Vgw;->A01:LX/0fcN;

    return-object v0
.end method
