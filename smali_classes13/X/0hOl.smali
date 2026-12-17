.class public final LX/0hOl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0Uqp;


# direct methods
.method public constructor <init>(LX/0Uqp;)V
    .locals 1

    iput-object p1, p0, LX/0hOl;->A00:LX/0Uqp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0hOl;->A00:LX/0Uqp;

    invoke-static {v0}, LX/0Uqp;->A00(LX/0Uqp;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/graphics/RuntimeShader;

    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to create RuntimeShader for spoiler particles"

    const-string v0, "GpuParticleShader"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
