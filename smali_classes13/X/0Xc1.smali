.class public final LX/0Xc1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0HUY;LX/0Wg0;Z)LX/0kHm;
    .locals 1

    if-nez p2, :cond_4

    iget-boolean v0, p0, LX/0HUY;->A0G:Z

    if-eqz v0, :cond_0

    sget-object p0, LX/0dFk;->A00:LX/0dFk;

    :goto_0
    check-cast p0, LX/0kHm;

    return-object p0

    :cond_0
    iget-boolean v0, p0, LX/0HUY;->A0F:Z

    if-eqz v0, :cond_1

    sget-object p0, LX/0dEm;->A00:LX/0dEm;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0HUY;->A0D:Z

    if-eqz v0, :cond_2

    sget-object p0, LX/0dHm;->A00:LX/0dHm;

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, LX/0Wg0;->A02:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, LX/0HUY;->A04:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne p0, v0, :cond_3

    const/4 v0, 0x0

    new-instance p0, LX/0IVx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0IVx;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne p0, v0, :cond_4

    const/4 v0, 0x1

    new-instance p0, LX/0IVx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0IVx;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    sget-object p0, LX/0dFm;->A00:LX/0dFm;

    goto :goto_0
.end method

.method public static final A01(LX/0HUY;Z)LX/0kJl;
    .locals 3

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/0HUY;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HUY;->A02:LX/0Ulq;

    if-eqz v0, :cond_0

    new-instance p0, LX/0IW2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0IW2;->A00:LX/0Ulq;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0kJl;

    return-object p0

    :cond_0
    iget-object v2, p0, LX/0HUY;->A08:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0HUY;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HUY;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0HUY;->A07:Ljava/lang/String;

    new-instance p0, LX/0IWJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0IWJ;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0IWJ;->A00:Ljava/lang/String;

    iput-object v2, p0, LX/0IWJ;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object p0, LX/0dIk;->A00:LX/0dIk;

    return-object p0
.end method
