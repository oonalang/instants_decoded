.class public final LX/0Bkw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nea;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0R0n;I)V
    .locals 0

    iput p2, p0, LX/0Bkw;->$t:I

    iput-object p1, p0, LX/0Bkw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BAe()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 3

    iget v2, p0, LX/0Bkw;->$t:I

    iget-object v1, p0, LX/0Bkw;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    check-cast v1, LX/0R0n;

    if-eq v2, v0, :cond_0

    invoke-static {v1}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0114;->A0V(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public final D1A()LX/0IJc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
