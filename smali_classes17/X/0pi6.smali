.class public final LX/0pi6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Zw;


# static fields
.field public static final A08:[B

.field public static final A09:[B


# instance fields
.field public A00:F

.field public A01:LX/0lGo;

.field public final A02:LX/0lUm;

.field public final A03:LX/0XHS;

.field public final A04:LX/0pUl;

.field public final A05:LX/0imZ;

.field public final A06:LX/0jMA;

.field public final A07:LX/0jMA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0pi6;->A09:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_1

    sput-object v0, LX/0pi6;->A08:[B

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

.method public constructor <init>(LX/0imZ;II)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pi6;->A05:LX/0imZ;

    iget-object v0, p1, LX/0imZ;->A01:LX/0BDm;

    invoke-virtual {v0}, LX/0BDm;->A00()LX/0BQm;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0BQm;->A00(II)LX/0pUl;

    move-result-object v0

    iput-object v0, p0, LX/0pi6;->A04:LX/0pUl;

    sget-object v0, LX/0lGo;->A08:LX/0lGo;

    iput-object v0, p0, LX/0pi6;->A01:LX/0lGo;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0pi6;->A00:F

    const-class v0, LX/0pi9;

    invoke-virtual {p1, v0}, LX/0imZ;->A01(Ljava/lang/Class;)LX/109o;

    move-result-object v2

    check-cast v2, LX/0pi9;

    iget-object v0, v2, LX/0pi9;->A00:LX/0lUm;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0pi6;->A02:LX/0lUm;

    iget-object v0, v2, LX/0pi9;->A01:LX/0XHS;

    iput-object v0, p0, LX/0pi6;->A03:LX/0XHS;

    iget-object v0, v2, LX/0pi9;->A03:LX/0jMA;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0pi6;->A07:LX/0jMA;

    iget-object v0, v2, LX/0pi9;->A02:LX/0jMA;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0pi6;->A06:LX/0jMA;

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00()V
    .locals 2

    const-string v0, "before donetargeting"

    invoke-static {v0}, LX/0QIY;->A02(Ljava/lang/String;)V

    const v1, 0x8d40

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string v0, "after donetargeting"

    invoke-static {v0}, LX/0QIY;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0pi6;)V
    .locals 1

    const-string v0, "before target drawbacking for drawing"

    invoke-static {v0}, LX/0QIY;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pi6;->A04:LX/0pUl;

    iget p0, v0, LX/0pUl;->A00:I

    const v0, 0x8d40

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string/jumbo v0, "target drawbacking for drawing"

    invoke-static {v0}, LX/0QIY;->A02(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/11Zw;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/11Zw;->Fzq()V

    invoke-static {p0}, LX/0pi6;->A01(LX/0pi6;)V

    invoke-interface {p1}, LX/11Zw;->B7D()V

    invoke-static {}, LX/0pi6;->A00()V

    :cond_0
    return-void
.end method

.method public final B7D()V
    .locals 5

    iget-object v0, p0, LX/0pi6;->A04:LX/0pUl;

    iget v4, v0, LX/0pUl;->A02:I

    iget-object v3, p0, LX/0pi6;->A07:LX/0jMA;

    iget-object v0, p0, LX/0pi6;->A01:LX/0lGo;

    invoke-virtual {v0}, LX/0lGo;->A00()V

    iget-object v2, p0, LX/0pi6;->A03:LX/0XHS;

    if-eqz v2, :cond_0

    const v1, 0xffffff

    iget v0, p0, LX/0pi6;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0XHS;->A02(IF)V

    :cond_0
    iget-object v1, p0, LX/0pi6;->A02:LX/0lUm;

    const-string/jumbo v0, "uTexture"

    invoke-virtual {v1, v0, v4}, LX/0lUm;->A02(Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/0lUm;->A01()V

    const v1, 0x8892

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-virtual {v3}, LX/0jMA;->A00()V

    invoke-static {v0}, LX/0BUB;->A14(I)V

    invoke-virtual {v3}, LX/0jMA;->A01()V

    return-void
.end method

.method public final Fzq()V
    .locals 0

    return-void
.end method
