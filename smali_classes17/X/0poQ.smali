.class public final LX/0poQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Zx;


# instance fields
.field public final synthetic A00:LX/0poR;


# direct methods
.method public constructor <init>(LX/0poR;)V
    .locals 0

    iput-object p1, p0, LX/0poQ;->A00:LX/0poR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FC8(Z)V
    .locals 0

    return-void
.end method

.method public final FPa(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0poQ;->A00:LX/0poR;

    iput-object p1, v1, LX/0poR;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-boolean v0, v1, LX/0poR;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0poR;->A03:LX/0oUb;

    iget-object v0, v1, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0oUb;->A05(LX/0oUb;)V

    :cond_0
    return-void
.end method

.method public final synthetic FPg()V
    .locals 0

    return-void
.end method

.method public final synthetic FVV()V
    .locals 0

    return-void
.end method

.method public final FsI(II)V
    .locals 0

    return-void
.end method
