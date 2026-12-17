.class public final LX/0VmK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19yn;


# static fields
.field public static final A00:LX/0VmK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VmK;

    invoke-direct {v0}, LX/0VmK;-><init>()V

    sput-object v0, LX/0VmK;->A00:LX/0VmK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ees(LX/0jPn;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0jPn;->A04()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cBR;

    if-eqz v5, :cond_0

    iget-boolean v1, v5, LX/0cBR;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0ThY;->A01:LX/07qf;

    sget-object v0, LX/0M3M;->A04:LX/0M3M;

    :goto_0
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, LX/0ThY;->A00:Ljava/util/Set;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    iget v0, v5, LX/0cBR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v5, LX/0cBR;->A01:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/0cBR;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_1
    invoke-static {v1}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " load failed: downloadCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " splitInstallErrorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " canRetry="

    invoke-static {v4, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/0cBR;->A02:Ljava/lang/Throwable;

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p1}, LX/0jPn;->A03()Ljava/lang/Exception;

    move-result-object v1

    :cond_2
    const-string v0, "HatchMapsNativeModule"

    invoke-static {v0, v2, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0ThY;->A01:LX/07qf;

    sget-object v0, LX/0M3M;->A05:LX/0M3M;

    goto :goto_0

    :cond_3
    move-object v3, v4

    move-object v2, v4

    goto :goto_1
.end method
