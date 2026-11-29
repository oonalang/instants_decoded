.class public final LX/0Os2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Yb2;


# instance fields
.field public final A00:LX/0Fwi;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Fwi;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Os2;->A00:LX/0Fwi;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0Os2;->A01:Ljava/lang/Object;

    sget-object v0, LX/0Fwi;->A03:LX/0Fwi;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0Fwi;->A04:LX/0Fwi;

    if-eq p1, v0, :cond_0

    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Os2;->A01:Ljava/lang/Object;

    return-object v0
.end method
