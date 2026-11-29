.class public final LX/0kwL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/Set;

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-direct {p0, v0, v0, v1, v1}, LX/0kwL;-><init>(Ljava/util/Set;Ljava/util/Set;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;IZ)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput p3, p0, LX/0kwL;->A00:I

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0kwL;->A02:Ljava/util/Set;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0kwL;->A01:Ljava/util/Set;

    .line 268435470
    .line 268435471
    iput-boolean p4, p0, LX/0kwL;->A03:Z

    .line 268435472
    .line 268435473
    return-void
.end method
