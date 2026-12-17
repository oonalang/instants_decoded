.class public final LX/0oBQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAK;


# instance fields
.field public final A00:LX/0oLI;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0oLI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oBQ;->A00:LX/0oLI;

    return-void
.end method


# virtual methods
.method public final Ah8(LX/0mt4;)LX/0zBl;
    .locals 5

    iget-object v4, p1, LX/0mt4;->A0b:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x37713300

    if-eq v1, v0, :cond_0

    const v0, 0x5d578071

    if-eq v1, v0, :cond_1

    add-int/lit16 v0, v0, 0x3c1

    if-ne v1, v0, :cond_2

    const-string v0, "application/cea-708"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p1, LX/0mt4;->A03:I

    iget-object v0, p1, LX/0mt4;->A0c:Ljava/util/List;

    new-instance v3, LX/0Q21;

    invoke-direct {v3, v1, v0}, LX/0Q21;-><init>(ILjava/util/List;)V

    return-object v3

    :cond_0
    const-string v0, "application/x-mp4-cea-608"

    goto :goto_0

    :cond_1
    const-string v0, "application/cea-608"

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v2, p1, LX/0mt4;->A03:I

    const-wide/16 v0, 0x3e80

    new-instance v3, LX/0Q28;

    invoke-direct {v3, v4, v2, v0, v1}, LX/0Q28;-><init>(Ljava/lang/String;IJ)V

    return-object v3

    :cond_2
    iget-object v1, p0, LX/0oBQ;->A00:LX/0oLI;

    invoke-virtual {v1, p1}, LX/0oLI;->Gbj(LX/0mt4;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1}, LX/0oLI;->Afm(LX/0mt4;)LX/0yJl;

    move-result-object v0

    new-instance v3, LX/0P93;

    invoke-direct {v3}, LX/0J9g;-><init>()V

    iput-object v0, v3, LX/0P93;->A00:LX/0yJl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    const-string v0, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {v0, v4}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Gbj(LX/0mt4;)Z
    .locals 2

    iget-object v1, p1, LX/0mt4;->A0b:Ljava/lang/String;

    iget-object v0, p0, LX/0oBQ;->A00:LX/0oLI;

    invoke-virtual {v0, p1}, LX/0oLI;->Gbj(LX/0mt4;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "application/cea-608"

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "application/x-mp4-cea-608"

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "application/cea-708"

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
