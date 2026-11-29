.class public final LX/0NBq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0G71;LX/0Mq7;Z)LX/0Wdk;
    .locals 1

    if-nez p2, :cond_4

    iget-boolean v0, p0, LX/0G71;->A0G:Z

    if-eqz v0, :cond_0

    sget-object p0, LX/0QKl;->A00:LX/0QKl;

    :goto_0
    check-cast p0, LX/0Wdk;

    return-object p0

    :cond_0
    iget-boolean v0, p0, LX/0G71;->A0F:Z

    if-eqz v0, :cond_1

    sget-object p0, LX/0QKk;->A00:LX/0QKk;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0G71;->A0D:Z

    if-eqz v0, :cond_2

    sget-object p0, LX/0QLa;->A00:LX/0QLa;

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, LX/0Mq7;->A02:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, LX/0G71;->A04:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne p0, v0, :cond_3

    const/4 v0, 0x0

    new-instance p0, LX/0CR0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0CR0;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne p0, v0, :cond_4

    const/4 v0, 0x1

    new-instance p0, LX/0CR0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0CR0;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    sget-object p0, LX/0QKm;->A00:LX/0QKm;

    goto :goto_0
.end method

.method public static final A01(LX/0G71;Z)LX/0WeM;
    .locals 3

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/0G71;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0G71;->A02:LX/08cR;

    if-eqz v0, :cond_0

    new-instance p0, LX/0CR1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0CR1;->A00:LX/08cR;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0WeM;

    return-object p0

    :cond_0
    iget-object v2, p0, LX/0G71;->A08:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0G71;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0G71;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0G71;->A07:Ljava/lang/String;

    new-instance p0, LX/0CR2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0CR2;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0CR2;->A00:Ljava/lang/String;

    iput-object v2, p0, LX/0CR2;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object p0, LX/0QLd;->A00:LX/0QLd;

    return-object p0
.end method
