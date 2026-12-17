.class public final LX/04Ru;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/01TM;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v4, ""

    .line 268435458
    .line 268435459
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    .line 268435464
    .line 268435465
    const/4 v8, 0x0

    .line 268435466
    move-object v0, p0

    .line 268435467
    move-object v5, v4

    .line 268435468
    move-object v6, v4

    .line 268435469
    invoke-direct/range {v0 .. v8}, LX/04Ru;-><init>(LX/01TM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/01TM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/04Ru;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/04Ru;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/04Ru;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/04Ru;->A01:Ljava/lang/Integer;

    iput-object p6, p0, LX/04Ru;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/04Ru;->A07:Z

    iput-object p1, p0, LX/04Ru;->A00:LX/01TM;

    iput-object p7, p0, LX/04Ru;->A06:Ljava/util/List;

    return-void
.end method

.method public static A00()LX/04Ru;
    .locals 9

    const/4 v1, 0x0

    const-string v4, ""

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    const/4 v8, 0x0

    new-instance v0, LX/04Ru;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v8}, LX/04Ru;-><init>(LX/01TM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/04Ru;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/04Ru;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/04Ru;->A02:Ljava/lang/Integer;

    iget-object v6, p0, LX/04Ru;->A01:Ljava/lang/Integer;

    iget-object v5, p0, LX/04Ru;->A05:Ljava/lang/String;

    iget-boolean v4, p0, LX/04Ru;->A07:Z

    iget-object v3, p0, LX/04Ru;->A00:LX/01TM;

    iget-object v2, p0, LX/04Ru;->A06:Ljava/util/List;

    const-string v0, "CrosspostingDestination(id="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/09vM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", linkageType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/09xI;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", profilePic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", monetizationEligibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_1

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
