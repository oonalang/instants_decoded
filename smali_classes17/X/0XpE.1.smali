.class public final LX/0XpE;
.super LX/0pi1;
.source ""


# static fields
.field public static A00:LX/0lUm;

.field public static A01:LX/0XHS;

.field public static A02:LX/0b0e;

.field public static A03:LX/0Xrz;

.field public static A04:LX/0jMA;

.field public static final A05:LX/0eoA;

.field public static final A06:LX/14ze;

.field public static final A07:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eoA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XpE;->A05:LX/0eoA;

    const/16 v0, 0x448

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0XpE;->A06:LX/14ze;

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0XpE;->A07:[F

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

    invoke-direct {p0}, LX/0pi1;-><init>()V

    return-void
.end method


# virtual methods
.method public final B7D()V
    .locals 5

    sget-object v0, LX/0XpE;->A00:LX/0lUm;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0lUm;->A01()V

    sget-object v4, LX/0XpE;->A02:LX/0b0e;

    if-eqz v4, :cond_2

    const v3, 0x8892

    iget v0, v4, LX/0b0e;->A00:I

    :goto_0
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    sget-object v0, LX/0XpE;->A04:LX/0jMA;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0jMA;->A00()V

    iget-object v1, p0, LX/0pi1;->A03:LX/15ya;

    if-eqz v1, :cond_3

    check-cast v1, LX/0pi0;

    instance-of v0, v1, LX/0Xpa;

    if-eqz v0, :cond_1

    sget-object v0, LX/0lGo;->A06:LX/0lGo;

    :goto_1
    invoke-virtual {v0}, LX/0lGo;->A00()V

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x5

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    sget-object v0, LX/0XpE;->A04:LX/0jMA;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0jMA;->A01()V

    if-nez v4, :cond_0

    sget-object v0, LX/0XpE;->A03:LX/0Xrz;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void

    :cond_1
    iget-object v0, v1, LX/0pi0;->A06:LX/0lGo;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0XpE;->A03:LX/0Xrz;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    const v3, 0x8892

    iget v0, v0, LX/0cOU;->A01:I

    goto :goto_0

    :cond_3
    const/16 v0, 0x73

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
