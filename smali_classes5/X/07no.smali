.class public final LX/07no;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    const-string v0, "none"

    invoke-direct {p0, v2, v2, v0, v1}, LX/07no;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 268435456
    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/07no;->A03:Ljava/util/Set;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/07no;->A02:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/07no;->A01:Ljava/lang/Long;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/07no;->A00:Ljava/lang/Long;

    .line 268435469
    .line 268435470
    return-void
.end method
