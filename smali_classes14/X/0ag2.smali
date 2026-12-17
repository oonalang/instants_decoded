.class public final LX/0ag2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0meu;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public synthetic constructor <init>(IZZZ)V
    .locals 1

    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    const/16 v0, 0x143

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0ag2;->A02:Z

    iput-boolean p3, p0, LX/0ag2;->A01:Z

    iput-boolean p4, p0, LX/0ag2;->A03:Z

    iput-object v0, p0, LX/0ag2;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final AXe()Z
    .locals 1

    iget-boolean v0, p0, LX/0ag2;->A01:Z

    return v0
.end method

.method public final AYY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AYZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0ag2;->A02:Z

    return v0
.end method

.method public final AiG(LX/0QF5;)LX/0mhw;
    .locals 7

    iget-boolean v6, p0, LX/0ag2;->A01:Z

    iget-boolean v5, p0, LX/0ag2;->A03:Z

    iget-object v4, p0, LX/0ag2;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    sget-object v1, LX/0WiF;->A00:LX/0WiF;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v0

    new-instance v2, LX/0afi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0afi;->A04:LX/0QF5;

    iput-boolean v6, v2, LX/0afi;->A0D:Z

    iput-object v4, v2, LX/0afi;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0afi;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, v2, LX/0afi;->A00:Landroid/media/MediaCodec$BufferInfo;

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, v2, LX/0afi;->A01:Landroid/media/MediaCodec$BufferInfo;

    iget-boolean v1, p1, LX/0QF5;->A07:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    :goto_0
    iput-boolean v0, v2, LX/0afi;->A0C:Z

    const/16 v1, 0x32

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v2, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0afi;->A09:LX/14dz;

    const-string v0, "Media3"

    iput-object v0, v2, LX/0afi;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Aqo()Z
    .locals 1

    iget-boolean v0, p0, LX/0ag2;->A03:Z

    return v0
.end method

.method public final GTZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
