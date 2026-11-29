.class public final LX/0UB1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WT;


# instance fields
.field public final A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0KFZ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/0KFZ;->A0B:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v1, p0, LX/0UB1;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A00:Z

    iput-boolean v0, p0, LX/0UB1;->A03:Z

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0UB1;->A01:Z

    iget-boolean v0, p1, LX/0KFZ;->A0I:Z

    iput-boolean v0, p0, LX/0UB1;->A02:Z

    return-void
.end method


# virtual methods
.method public final DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    iget-object v0, p0, LX/0UB1;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-object v0
.end method

.method public final E83()Z
    .locals 1

    iget-boolean v0, p0, LX/0UB1;->A01:Z

    return v0
.end method

.method public final EDe()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, LX/0UB1;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EMa()Z
    .locals 1

    iget-boolean v0, p0, LX/0UB1;->A03:Z

    return v0
.end method
