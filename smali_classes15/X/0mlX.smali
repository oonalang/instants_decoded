.class public final LX/0mlX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnD;


# instance fields
.field public final synthetic A00:LX/0okz;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0okz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0mlX;->A00:LX/0okz;

    iput-object p2, p0, LX/0mlX;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0mlX;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GYH(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mlX;->A00:LX/0okz;

    iget-object v5, v0, LX/0okz;->A01:LX/08fd;

    const-string v0, "InstallReferrerRegistrar_OXYGEN_SDK_INTERNAL_SOFT_ERROR_"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, LX/0mlX;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0mlX;->A01:Ljava/lang/String;

    const-string v2, "internal soft-error without cause"

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " : "

    invoke-static {v0, p2, v2, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3, v4}, LX/0hbu;->A02(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mlX;->A00:LX/0okz;

    iget-object v3, v0, LX/0okz;->A01:LX/08fd;

    const-string v0, "InstallReferrerRegistrar_OXYGEN_SDK_INTERNAL_SOFT_ERROR_"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0mlX;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0mlX;->A01:Ljava/lang/String;

    invoke-static {v2, p2, v1, v0, p3}, LX/0a8w;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0H18;

    move-result-object v0

    invoke-static {v3, v0}, LX/0hbu;->A01(LX/08fd;LX/0H18;)V

    return-void
.end method

.method public final GYL(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mlX;->A00:LX/0okz;

    iget-object v4, v0, LX/0okz;->A01:LX/08fd;

    const-string v0, "InstallReferrerRegistrar_OXYGEN_SDK_INTERNAL_SOFT_ERROR_"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0mlX;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0mlX;->A01:Ljava/lang/String;

    const-string v0, "internal soft-error without message"

    invoke-static {v3, v0, v2, v1, p2}, LX/0a8w;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0H18;

    move-result-object v0

    invoke-static {v4, v0}, LX/0hbu;->A01(LX/08fd;LX/0H18;)V

    return-void
.end method
