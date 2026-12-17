.class public final LX/0oBT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAK;


# instance fields
.field public final synthetic A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public constructor <init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 0

    iput-object p1, p0, LX/0oBT;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ah8(LX/0mt4;)LX/0zBl;
    .locals 5

    iget-object v4, p1, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v1, "Attempted to create decoder for unsupported format"

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x37713300

    if-eq v2, v0, :cond_2

    const v0, 0x5d578071

    if-eq v2, v0, :cond_3

    add-int/lit16 v0, v0, 0x3c1

    if-eq v2, v0, :cond_1

    const v0, 0x63771bad

    if-ne v2, v0, :cond_4

    const-string v0, "application/x-subrip"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0oBT;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5Y:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0P98;

    invoke-direct {v0}, LX/0P98;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/0oLp;

    invoke-direct {v0}, LX/0oLp;-><init>()V

    goto :goto_1

    :cond_1
    const-string v0, "application/cea-708"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v2, p1, LX/0mt4;->A03:I

    iget-object v1, p1, LX/0mt4;->A0c:Ljava/util/List;

    new-instance v0, LX/0Q21;

    invoke-direct {v0, v2, v1}, LX/0Q21;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_2
    const-string v0, "application/x-mp4-cea-608"

    goto :goto_0

    :cond_3
    const-string v0, "application/cea-608"

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v3, p1, LX/0mt4;->A03:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v0, LX/0Q28;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0Q28;-><init>(Ljava/lang/String;IJ)V

    return-object v0

    :cond_4
    const-string v0, "application/x-mp4-vtt"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0oLZ;

    invoke-direct {v0}, LX/0oLZ;-><init>()V

    :goto_1
    new-instance v1, LX/0P95;

    invoke-direct {v1}, LX/0J9g;-><init>()V

    iput-object v0, v1, LX/0P95;->A00:LX/0yJl;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const-string v0, "text/vtt"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0oLf;

    invoke-direct {v0}, LX/0oLf;-><init>()V

    goto :goto_1

    :cond_6
    const-string v0, "application/ttml+xml"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/0oLr;

    invoke-direct {v2}, LX/0oLr;-><init>()V

    :goto_3
    new-instance v1, LX/0P95;

    invoke-direct {v1}, LX/0J9g;-><init>()V

    iput-object v2, v1, LX/0P95;->A00:LX/0yJl;

    goto :goto_2

    :cond_7
    const-string v0, "text/x-ssa"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/0mt4;->A0c:Ljava/util/List;

    new-instance v2, LX/0oLs;

    invoke-direct {v2, v0}, LX/0oLs;-><init>(Ljava/util/List;)V

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gbj(LX/0mt4;)Z
    .locals 3

    iget-object v2, p1, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v0, "application/x-mp4-vtt"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "application/cea-608"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "application/x-mp4-cea-608"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "text/vtt"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "application/x-subrip"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "application/ttml+xml"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "text/x-ssa"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "application/cea-708"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
