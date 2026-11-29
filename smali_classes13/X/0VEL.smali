.class public LX/0VEL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public final A09:Lcom/instagram/api/schemas/SnapshotDataIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/SnapshotDataIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VEL;->A09:Lcom/instagram/api/schemas/SnapshotDataIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->Cnd()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VEL;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DPq()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0VEL;->A04:Ljava/lang/Long;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DPr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VEL;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DPs()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VEL;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DPt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VEL;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DV7()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VEL;->A08:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->Dgy()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VEL;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->Dh9()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VEL;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DhA()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VEL;->A03:Ljava/lang/Integer;

    return-void
.end method
