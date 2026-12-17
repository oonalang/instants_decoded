.class public final LX/0cB4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WZ;


# instance fields
.field public final A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/model/constants/ShareType;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cB4;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A00:Z

    iput-boolean v0, p0, LX/0cB4;->A03:Z

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0cB4;->A01:Z

    iput-boolean p2, p0, LX/0cB4;->A02:Z

    return-void
.end method


# virtual methods
.method public final D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    iget-object v0, p0, LX/0cB4;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-object v0
.end method

.method public final Dse()Z
    .locals 1

    iget-boolean v0, p0, LX/0cB4;->A01:Z

    return v0
.end method

.method public final DyD()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, LX/0cB4;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E7K()Z
    .locals 1

    iget-boolean v0, p0, LX/0cB4;->A03:Z

    return v0
.end method
