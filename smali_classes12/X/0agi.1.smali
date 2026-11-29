.class public final LX/0agi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05zs;


# instance fields
.field public final A00:[LX/0cmN;

.field public final synthetic A01:LX/0QwU;


# direct methods
.method public constructor <init>(LX/0QwU;[LX/0cmN;)V
    .locals 0

    iput-object p1, p0, LX/0agi;->A01:LX/0QwU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0agi;->A00:[LX/0cmN;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0agi;->A00:[LX/0cmN;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    iget-object v0, v0, LX/0cmN;->A00:LX/0ern;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ern;->dispose()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "handle"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public final E5F(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, LX/0agi;->A00()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "DisposeHandlersOnCancel["

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0agi;->A00:[LX/0cmN;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0267;->A11(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
