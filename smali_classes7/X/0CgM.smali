.class public final LX/0CgM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0, v0}, LX/0CgM;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CgM;->A01:Ljava/util/Set;

    iput-object p2, p0, LX/0CgM;->A00:Ljava/util/Set;

    return-void
.end method
