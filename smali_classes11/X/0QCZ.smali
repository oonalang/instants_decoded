.class public final LX/0QCZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/CharSequence;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/0FzC;->A00:LX/0FzC;

    .line 268435458
    .line 268435459
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v5

    .line 268435463
    const/4 v6, 0x1

    .line 268435464
    move-object v0, p0

    .line 268435465
    move-object v2, v1

    .line 268435466
    move-object v3, v1

    .line 268435467
    move-object v4, v1

    .line 268435468
    invoke-direct/range {v0 .. v6}, LX/0QCZ;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-static {p5}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QCZ;->A00:Ljava/lang/CharSequence;

    iput-boolean p6, p0, LX/0QCZ;->A05:Z

    iput-object p2, p0, LX/0QCZ;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0QCZ;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0QCZ;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0QCZ;->A04:Ljava/util/List;

    return-void
.end method

.method public static A00(Ljava/lang/CharSequence;)LX/0QCZ;
    .locals 7

    const/4 v2, 0x0

    sget-object v0, LX/0FzC;->A00:LX/0FzC;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    new-instance v0, LX/0QCZ;

    move-object v1, p0

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/0QCZ;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static A01(Ljava/lang/CharSequence;Ljava/lang/Object;)LX/0QCZ;
    .locals 7

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/0QCZ;

    move-object v1, p0

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/0QCZ;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
