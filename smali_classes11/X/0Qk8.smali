.class public final LX/0Qk8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Qk8;->A00:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/0RnC;Ljava/util/Iterator;)Ljava/util/Set;
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L3m;

    invoke-static {v0, p0}, LX/0RnC;->A01(LX/0L3m;LX/0RnC;)LX/0Qk8;

    move-result-object v0

    iget-object v0, v0, LX/0Qk8;->A00:Ljava/util/Set;

    return-object v0
.end method
