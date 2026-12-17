.class public final LX/0cAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0cAu;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, p0, LX/0cAu;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    iget-object v0, p0, LX/0cAu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-object v0
.end method

.method public final Dse()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic DyD()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E7K()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
