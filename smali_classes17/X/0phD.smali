.class public final LX/0phD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zJ;


# static fields
.field public static final A08:[B

.field public static final A09:[B


# instance fields
.field public A00:F

.field public A01:LX/0mMQ;

.field public final A02:LX/0VBU;

.field public final A03:LX/0L4s;

.field public final A04:LX/0bjS;

.field public final A05:LX/0dht;

.field public final A06:LX/0kBQ;

.field public final A07:LX/0kBQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0phD;->A09:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_1

    sput-object v0, LX/0phD;->A08:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        -0x1t
        0x1t
        0x0t
        0x1t
        0x1t
        -0x1t
        0x1t
        0x0t
        -0x1t
        -0x1t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x1t
        -0x1t
        0x1t
        0x1t
        -0x1t
        -0x1t
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
        -0x1t
        0x1t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(LX/0dht;II)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0phD;->A05:LX/0dht;

    iget-object v0, p1, LX/0dht;->A01:LX/0BdS;

    invoke-virtual {v0}, LX/0BdS;->A00()LX/0BgP;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0BgP;->A00(II)LX/0bjS;

    move-result-object v0

    iput-object v0, p0, LX/0phD;->A04:LX/0bjS;

    sget-object v0, LX/0mMQ;->A08:LX/0mMQ;

    iput-object v0, p0, LX/0phD;->A01:LX/0mMQ;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0phD;->A00:F

    const-class v0, LX/0phL;

    invoke-virtual {p1, v0}, LX/0dht;->A00(Ljava/lang/Class;)LX/10Xf;

    move-result-object v2

    check-cast v2, LX/0phL;

    iget-object v0, v2, LX/0phL;->A00:LX/0VBU;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0phD;->A02:LX/0VBU;

    iget-object v0, v2, LX/0phL;->A01:LX/0L4s;

    iput-object v0, p0, LX/0phD;->A03:LX/0L4s;

    iget-object v0, v2, LX/0phL;->A03:LX/0kBQ;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0phD;->A07:LX/0kBQ;

    iget-object v0, v2, LX/0phL;->A02:LX/0kBQ;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0phD;->A06:LX/0kBQ;

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00()V
    .locals 2

    const-string v0, "before donetargeting"

    invoke-static {v0}, LX/0XRk;->A02(Ljava/lang/String;)V

    const v1, 0x8d40

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string v0, "after donetargeting"

    invoke-static {v0}, LX/0XRk;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0phD;)V
    .locals 1

    const-string v0, "before target drawbacking for drawing"

    invoke-static {v0}, LX/0XRk;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0phD;->A04:LX/0bjS;

    iget p0, v0, LX/0bjS;->A00:I

    const v0, 0x8d40

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string v0, "target drawbacking for drawing"

    invoke-static {v0}, LX/0XRk;->A02(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/10zJ;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/10zJ;->FlA()V

    invoke-static {p0}, LX/0phD;->A01(LX/0phD;)V

    invoke-interface {p1}, LX/10zJ;->Ane()V

    invoke-static {}, LX/0phD;->A00()V

    :cond_0
    return-void
.end method

.method public final Ane()V
    .locals 5

    iget-object v0, p0, LX/0phD;->A04:LX/0bjS;

    iget v4, v0, LX/0bjS;->A02:I

    iget-object v3, p0, LX/0phD;->A07:LX/0kBQ;

    iget-object v0, p0, LX/0phD;->A01:LX/0mMQ;

    invoke-virtual {v0}, LX/0mMQ;->A00()V

    iget-object v2, p0, LX/0phD;->A03:LX/0L4s;

    if-eqz v2, :cond_0

    const v1, 0xffffff

    iget v0, p0, LX/0phD;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0L4s;->A02(IF)V

    :cond_0
    iget-object v1, p0, LX/0phD;->A02:LX/0VBU;

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0VBU;->A01(Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/0VBU;->A00()V

    const v0, 0x8892

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-virtual {v3}, LX/0kBQ;->A00()V

    const/4 v1, 0x5

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-virtual {v3}, LX/0kBQ;->A01()V

    return-void
.end method

.method public final FlA()V
    .locals 0

    return-void
.end method
