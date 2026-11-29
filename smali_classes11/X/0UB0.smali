.class public final LX/0UB0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0UB0;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, p0, LX/0UB0;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    iget-object v0, p0, LX/0UB0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-object v0
.end method

.method public final E83()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EDe()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EMa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
