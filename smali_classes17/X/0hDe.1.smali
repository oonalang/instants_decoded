.class public final LX/0hDe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ku1;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0hDe;->A01:Ljava/util/Set;

    new-instance v0, LX/0ku1;

    invoke-direct {v0}, LX/0ku1;-><init>()V

    iput-object v0, p0, LX/0hDe;->A00:LX/0ku1;

    return-void
.end method
