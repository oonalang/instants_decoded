.class public final LX/0kvl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 1

    iput p1, p0, LX/0kvl;->A01:I

    iput-object p2, p0, LX/0kvl;->A02:Ljava/lang/String;

    iput p3, p0, LX/0kvl;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0kvl;->A01:I

    iget-object v0, p0, LX/0kvl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    iget v0, p0, LX/0kvl;->A00:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
