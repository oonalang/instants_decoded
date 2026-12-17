.class public final LX/0aFG;
.super LX/0phC;
.source ""


# static fields
.field public static A00:LX/0VBU;

.field public static A01:LX/0L4s;

.field public static A02:LX/0bwr;

.field public static A03:LX/0aJC;

.field public static A04:LX/0kBQ;

.field public static final A05:LX/0fk5;

.field public static final A06:LX/14dz;

.field public static final A07:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fk5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aFG;->A05:LX/0fk5;

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0aFG;->A06:LX/14dz;

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0aFG;->A07:[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0phC;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ane()V
    .locals 5

    sget-object v0, LX/0aFG;->A00:LX/0VBU;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0VBU;->A00()V

    sget-object v4, LX/0aFG;->A02:LX/0bwr;

    if-eqz v4, :cond_2

    const v3, 0x8892

    iget v0, v4, LX/0bwr;->A00:I

    :goto_0
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    sget-object v0, LX/0aFG;->A04:LX/0kBQ;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0kBQ;->A00()V

    iget-object v1, p0, LX/0phC;->A03:LX/12yZ;

    if-eqz v1, :cond_3

    check-cast v1, LX/0ph8;

    instance-of v0, v1, LX/0aE3;

    if-eqz v0, :cond_1

    sget-object v0, LX/0mMQ;->A06:LX/0mMQ;

    :goto_1
    invoke-virtual {v0}, LX/0mMQ;->A00()V

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x5

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    sget-object v0, LX/0aFG;->A04:LX/0kBQ;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0kBQ;->A01()V

    if-nez v4, :cond_0

    sget-object v0, LX/0aFG;->A03:LX/0aJC;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void

    :cond_1
    iget-object v0, v1, LX/0ph8;->A06:LX/0mMQ;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0aFG;->A03:LX/0aJC;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v3, 0x8892

    iget v0, v0, LX/0djh;->A01:I

    goto :goto_0

    :cond_3
    const-string v0, "must initialize with brush before retrieving brush"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
