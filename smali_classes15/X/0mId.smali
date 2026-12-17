.class public final LX/0mId;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03dF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eyv(Ljava/util/Collection;)V
    .locals 4

    invoke-static {}, LX/05AM;->A00()LX/05AM;

    move-result-object v0

    invoke-virtual {v0}, LX/05AM;->A02()LX/05a2;

    move-result-object v3

    const-string v2, "Leak"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/05a2;->A08(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    invoke-static {}, LX/0951;->A0I()LX/04zk;

    move-result-object v0

    invoke-interface {v0}, LX/04zk;->Gk0()Z

    move-result v0

    return v0
.end method
