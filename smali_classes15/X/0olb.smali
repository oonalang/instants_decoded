.class public final LX/0olb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IdVerificationLogger"


# instance fields
.field public final A00:LX/06ep;


# direct methods
.method public constructor <init>(LX/08fd;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0olb;->A00:LX/06ep;

    return-void
.end method


# virtual methods
.method public final A00(LX/0UGc;LX/0UH5;Ljava/lang/String;)V
    .locals 4

    if-nez p3, :cond_1

    sget-object v3, LX/0UFT;->A04:LX/0UFT;

    :goto_0
    iget-object v1, p0, LX/0olb;->A00:LX/06ep;

    const-string v0, "ig_idv_client"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v1, v3, LX/0UFT;->A00:LX/0UM0;

    const-string v0, "product"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UGc;->A00:LX/0UNE;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p2, LX/0UH5;->A00:LX/0UNF;

    const-string v0, "screen"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "value"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "idv_reactive"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0UFT;->A03:LX/0UFT;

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

    const/16 v0, 0x34e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
