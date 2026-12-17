.class public final LX/0Nlq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ba7;


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:LX/0Ba7;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "call_to_action"

    const-string v1, "coupon_code"

    const-string v2, "destination_url"

    const-string v3, "media_id"

    const-string v4, "merchant_id"

    const-string v5, "tracking_token"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Nlq;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final Dpd(LX/0QqW;[LX/0mby;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final varargs FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Nlq;->A00:LX/0Ba7;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mby;

    invoke-interface {v1, p1, p2, v0}, LX/0Ba7;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    return-void
.end method

.method public final Fk9(LX/0QqW;LX/0Aun;[LX/0mby;ZZ)V
    .locals 7

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Nlq;->A00:LX/0Ba7;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0mby;

    move-object v3, p2

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, LX/0Ba7;->Fk9(LX/0QqW;LX/0Aun;[LX/0mby;ZZ)V

    return-void
.end method
