.class public final LX/0nnZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Zc;


# instance fields
.field public final synthetic A00:LX/0nQZ;

.field public final synthetic A01:LX/10Zc;


# direct methods
.method public constructor <init>(LX/0nQZ;LX/10Zc;)V
    .locals 0

    iput-object p2, p0, LX/0nnZ;->A01:LX/10Zc;

    iput-object p1, p0, LX/0nnZ;->A00:LX/0nQZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWd()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0nnZ;->A01:LX/10Zc;

    invoke-interface {v0}, LX/10Zc;->AWd()Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0nnZ;->A00:LX/0nQZ;

    iget v1, v2, LX/0nQZ;->A08:I

    if-gez v1, :cond_0

    return-object v3

    :cond_0
    iget-object v0, v2, LX/0nQZ;->A0K:[I

    invoke-static {v2, v0, v1}, LX/0nQZ;->A06(LX/0nQZ;[II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0P46;->A02(LX/0nQZ;Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final DAa()Z
    .locals 1

    iget-object v0, p0, LX/0nnZ;->A01:LX/10Zc;

    invoke-interface {v0}, LX/10Zc;->DAa()Z

    move-result v0

    return v0
.end method
