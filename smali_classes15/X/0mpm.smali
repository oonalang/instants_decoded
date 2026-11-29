.class public final LX/0mpm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fb;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IdVerificationLogger"


# instance fields
.field public final A00:LX/06et;


# direct methods
.method public constructor <init>(LX/0NuT;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0mpm;->A00:LX/06et;

    return-void
.end method


# virtual methods
.method public final A00(LX/0HxX;LX/0Zfp;Ljava/lang/String;)V
    .locals 4

    if-nez p3, :cond_1

    sget-object v3, LX/0ZeZ;->A04:LX/0ZeZ;

    :goto_0
    iget-object v1, p0, LX/0mpm;->A00:LX/06et;

    const-string v0, "ig_idv_client"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-object v1, v3, LX/0ZeZ;->A00:LX/0Ztz;

    const-string v0, "product"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p1, LX/0HxX;->A00:LX/0IN1;

    invoke-static {v0, v2}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    iget-object v1, p2, LX/0Zfp;->A00:LX/0a4T;

    const-string v0, "screen"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "value"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "idv_reactive"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0ZeZ;->A03:LX/0ZeZ;

    goto :goto_0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "id_verification"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
