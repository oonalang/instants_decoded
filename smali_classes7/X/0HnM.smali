.class public final LX/0HnM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mih;


# instance fields
.field public A00:LX/0WZn;

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/05su;

.field public final synthetic A05:LX/0qMk;

.field public final synthetic A06:LX/0qMk;

.field public final synthetic A07:LX/06lq;

.field public final synthetic A08:LX/06lq;

.field public final synthetic A09:LX/06lq;

.field public final synthetic A0A:LX/06lq;

.field public final synthetic A0B:LX/06lq;


# direct methods
.method public constructor <init>(LX/05su;LX/0qMk;LX/0qMk;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;III)V
    .locals 0

    iput p9, p0, LX/0HnM;->A02:I

    iput p10, p0, LX/0HnM;->A03:I

    iput p11, p0, LX/0HnM;->A01:I

    iput-object p1, p0, LX/0HnM;->A04:LX/05su;

    iput-object p2, p0, LX/0HnM;->A05:LX/0qMk;

    iput-object p4, p0, LX/0HnM;->A07:LX/06lq;

    iput-object p5, p0, LX/0HnM;->A08:LX/06lq;

    iput-object p6, p0, LX/0HnM;->A09:LX/06lq;

    iput-object p3, p0, LX/0HnM;->A06:LX/0qMk;

    iput-object p7, p0, LX/0HnM;->A0A:LX/06lq;

    iput-object p8, p0, LX/0HnM;->A0B:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bum()LX/0HnM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final cleanup()V
    .locals 3

    iget v0, p0, LX/0HnM;->A02:I

    filled-new-array {v0}, [I

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES10;->glDeleteTextures(I[II)V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0HnM;->A01:I

    return v0
.end method

.method public final getTexture()LX/0WZn;
    .locals 2

    iget-object v0, p0, LX/0HnM;->A00:LX/0WZn;

    if-nez v0, :cond_0

    new-instance v1, LX/0WKo;

    invoke-direct {v1}, LX/0WKo;-><init>()V

    iget v0, p0, LX/0HnM;->A02:I

    iput v0, v1, LX/0WKo;->A01:I

    const/16 v0, 0xde1

    iput v0, v1, LX/0WKo;->A03:I

    const/16 v0, 0x1908

    iput v0, v1, LX/0WKo;->A00:I

    iget v0, p0, LX/0HnM;->A03:I

    iput v0, v1, LX/0WKo;->A04:I

    iget v0, p0, LX/0HnM;->A01:I

    iput v0, v1, LX/0WKo;->A02:I

    new-instance v0, LX/0WZn;

    invoke-direct {v0, v1}, LX/0WZn;-><init>(LX/0WKo;)V

    iput-object v0, p0, LX/0HnM;->A00:LX/0WZn;

    :cond_0
    return-object v0
.end method

.method public final getTextureId()I
    .locals 1

    iget v0, p0, LX/0HnM;->A02:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0HnM;->A03:I

    return v0
.end method
