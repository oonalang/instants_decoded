.class public final LX/0n4A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zv;


# instance fields
.field public final synthetic A00:LX/05er;

.field public final synthetic A01:LX/02ha;


# direct methods
.method public constructor <init>(LX/05er;LX/02ha;)V
    .locals 0

    iput-object p2, p0, LX/0n4A;->A01:LX/02ha;

    iput-object p1, p0, LX/0n4A;->A00:LX/05er;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fic(LX/05gz;Ljava/lang/String;)J
    .locals 7

    iget-object v1, p1, LX/05gz;->A01:LX/02ha;

    const-string v0, "__invalid__"

    iget-object v2, v1, LX/02ha;->A00:Ljava/lang/String;

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    const/16 v0, 0x428

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v5, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0n4A;->A01:LX/02ha;

    iget-object v0, v1, LX/02ha;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/02ha;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/05ha;->A00:LX/02hl;

    check-cast v0, LX/02hk;

    iget-boolean v0, v0, LX/02hk;->A03:Z

    if-eqz v0, :cond_2

    iget-wide v1, p1, LX/05gz;->A00:J

    cmp-long v0, v1, v5

    if-ltz v0, :cond_2

    invoke-static {v1, v2}, LX/00C1;->A07(J)J

    move-result-wide v3

    const-wide/32 v1, 0x48190800

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_1
    return-wide v5

    :cond_2
    iget-object v0, p0, LX/0n4A;->A00:LX/05er;

    invoke-virtual {v0, p2}, LX/05er;->A03(Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    return-wide v0
.end method
