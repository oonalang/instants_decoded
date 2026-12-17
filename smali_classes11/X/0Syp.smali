.class public final LX/0Syp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12iz;


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:LX/0cLx;


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0cLx;)V
    .locals 0

    iput-object p2, p0, LX/0Syp;->A01:LX/0cLx;

    iput-object p1, p0, LX/0Syp;->A00:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqO(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 4

    sget-object v3, LX/0Erd;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/0QHi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0QHi;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/0QHi;->A00:Ljava/lang/Integer;

    iput-object v3, v2, LX/0QHi;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/0QHi;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0L3j;->A06:LX/0L3j;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/0QHi;->A01(LX/0L3j;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Syp;->A01:LX/0cLx;

    invoke-virtual {v2, v0}, LX/0QHi;->A02(LX/0cLx;)V

    invoke-virtual {v2}, LX/0QHi;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Er5(Landroid/graphics/drawable/Drawable;LX/15zL;IJ)V
    .locals 4

    sget-object v3, LX/0Erd;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0QHi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0QHi;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0QHi;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0QHi;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0QHi;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Syp;->A01:LX/0cLx;

    invoke-virtual {v1, v0}, LX/0QHi;->A02(LX/0cLx;)V

    invoke-virtual {v1}, LX/0QHi;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Ewn(JLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ewr(LX/15zL;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FAA(Landroid/graphics/drawable/Drawable;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FFv(J)V
    .locals 0

    return-void
.end method

.method public final FS9(JLjava/lang/Object;)V
    .locals 4

    sget-object v3, LX/0Erd;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0QHi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0QHi;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0QHi;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0QHi;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0QHi;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Syp;->A01:LX/0cLx;

    invoke-virtual {v1, v0}, LX/0QHi;->A02(LX/0cLx;)V

    invoke-virtual {v1}, LX/0QHi;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
