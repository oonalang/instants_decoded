.class public final LX/0DGz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DGz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DGz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DGz;->A00:LX/0DGz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0DyN;I)LX/06nA;
    .locals 4

    iput p1, p0, LX/0DyN;->A07:I

    new-instance v1, LX/0DmO;

    invoke-direct {v1}, LX/0DmO;-><init>()V

    sget-object v0, LX/08Ks;->A06:LX/08Ks;

    iput-object v0, v1, LX/0DmO;->A03:LX/08Ks;

    sget-object v0, LX/08LH;->A07:LX/08LH;

    iput-object v0, v1, LX/0DmO;->A02:LX/08LH;

    invoke-virtual {v1}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0DyN;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v3, LX/05jt;

    invoke-direct {v3}, LX/05jt;-><init>()V

    invoke-static {p0}, LX/0DyN;->A02(LX/0DyN;)LX/05iy;

    move-result-object v2

    iget v1, p0, LX/0DyN;->A07:I

    const/4 v0, 0x0

    invoke-static {v3, v2, p0, v1}, LX/0DyN;->A05(LX/05jt;LX/05iy;LX/0DyN;I)V

    iput-boolean v0, v3, LX/05jt;->A1m:Z

    iput-boolean v0, v3, LX/05jt;->A1d:Z

    invoke-virtual {p0}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/05jt;->A1B:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05jt;->A1Z:Z

    invoke-virtual {v3}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    return-object v0
.end method
