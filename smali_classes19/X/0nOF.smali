.class public final LX/0nOF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rIL;


# instance fields
.field public final synthetic A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public constructor <init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 0

    iput-object p1, p0, LX/0nOF;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0q(LX/0mww;)LX/0rJm;
    .locals 5

    iget-object v4, p1, LX/0mww;->A0b:Ljava/lang/String;

    const-string v2, "Attempted to create decoder for unsupported format"

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x37713300

    if-eq v1, v0, :cond_2

    const v0, 0x5d578071

    if-eq v1, v0, :cond_3

    add-int/lit16 v0, v0, 0x3c1

    if-eq v1, v0, :cond_1

    const v0, 0x63771bad

    if-ne v1, v0, :cond_4

    const-string/jumbo v0, "application/x-subrip"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0nOF;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5Q:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0Rvg;

    invoke-direct {v0}, LX/0Rvg;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/0nWB;

    invoke-direct {v0}, LX/0nWB;-><init>()V

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "application/cea-708"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v2, p1, LX/0mww;->A03:I

    iget-object v1, p1, LX/0mww;->A0c:Ljava/util/List;

    new-instance v0, LX/0Rvs;

    invoke-direct {v0, v2, v1}, LX/0Rvs;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_2
    const-string/jumbo v0, "application/x-mp4-cea-608"

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "application/cea-608"

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v3, p1, LX/0mww;->A03:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v0, LX/0H4g;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0H4g;-><init>(Ljava/lang/String;IJ)V

    return-object v0

    :cond_4
    const-string/jumbo v0, "application/x-mp4-vtt"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0nVr;

    invoke-direct {v0}, LX/0nVr;-><init>()V

    :goto_1
    new-instance v1, LX/0Rvf;

    invoke-direct {v1}, LX/0H48;-><init>()V

    iput-object v0, v1, LX/0Rvf;->A00:LX/0rBg;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const-string/jumbo v0, "text/vtt"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0nVs;

    invoke-direct {v0}, LX/0nVs;-><init>()V

    goto :goto_1

    :cond_6
    const-string/jumbo v0, "application/ttml+xml"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/0nWE;

    invoke-direct {v2}, LX/0nWE;-><init>()V

    :goto_3
    new-instance v1, LX/0Rvf;

    invoke-direct {v1}, LX/0H48;-><init>()V

    iput-object v2, v1, LX/0Rvf;->A00:LX/0rBg;

    goto :goto_2

    :cond_7
    const-string/jumbo v0, "text/x-ssa"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/0mww;->A0c:Ljava/util/List;

    new-instance v2, LX/0nWC;

    invoke-direct {v2, v0}, LX/0nWC;-><init>(Ljava/util/List;)V

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final GpM(LX/0mww;)Z
    .locals 3

    iget-object v2, p1, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "application/x-mp4-vtt"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string/jumbo v0, "application/cea-608"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "application/x-mp4-cea-608"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "text/vtt"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "application/x-subrip"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "application/ttml+xml"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "text/x-ssa"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "application/cea-708"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
