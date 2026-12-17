.class public final LX/0cLs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0CR5;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0cLs;->A01:Ljava/util/Set;

    const/4 v1, 0x5

    new-instance v0, LX/0D2a;

    invoke-direct {v0, p0, v1}, LX/0D2a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cLs;->A00:LX/0CR5;

    return-void
.end method
