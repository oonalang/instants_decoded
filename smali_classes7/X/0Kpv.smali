.class public final LX/0Kpv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/os/MemoryFile;

.field public final synthetic A02:LX/09Ej;

.field public final synthetic A03:LX/07xU;


# direct methods
.method public constructor <init>(Landroid/os/MemoryFile;LX/09Ej;LX/07xU;I)V
    .locals 0

    iput-object p3, p0, LX/0Kpv;->A03:LX/07xU;

    iput-object p2, p0, LX/0Kpv;->A02:LX/09Ej;

    iput-object p1, p0, LX/0Kpv;->A01:Landroid/os/MemoryFile;

    iput p4, p0, LX/0Kpv;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/0Kpv;->A03:LX/07xU;

    iget-object v0, p0, LX/0Kpv;->A02:LX/09Ej;

    iget-object v0, v0, LX/09Ej;->A05:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v6, v0}, LX/07xU;->A02(LX/07xU;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/0Kpv;->A01:Landroid/os/MemoryFile;

    iget v7, p0, LX/0Kpv;->A00:I

    const/4 v5, 0x0

    if-eqz v8, :cond_5

    iget-object v4, v6, LX/07xU;->A0I:[Landroid/os/MemoryFile;

    if-nez v4, :cond_0

    const/16 v0, 0x28

    new-array v4, v0, [Landroid/os/MemoryFile;

    iput-object v4, v6, LX/07xU;->A0I:[Landroid/os/MemoryFile;

    :cond_0
    array-length v3, v4

    if-lt v7, v3, :cond_1

    iget-object v2, v6, LX/07xU;->A0I:[Landroid/os/MemoryFile;

    if-eqz v2, :cond_4

    int-to-float v1, v3

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-array v0, v0, [Landroid/os/MemoryFile;

    invoke-static {v4, v5, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v0

    :cond_1
    aput-object v8, v4, v7

    iput-object v4, v6, LX/07xU;->A0I:[Landroid/os/MemoryFile;

    iget-object v1, v6, LX/07xU;->A09:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/07xU;->A00(LX/07xU;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0Kpv;->A01:Landroid/os/MemoryFile;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/MemoryFile;->close()V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v2, "file is null in handlePreparedFile()"

    const-string v1, "BoomerangCaptureController"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/06fA;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6, v5}, LX/0JaZ;->A0C(Z)V

    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
