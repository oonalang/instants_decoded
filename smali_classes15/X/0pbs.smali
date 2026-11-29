.class public final LX/0pbs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lof;


# instance fields
.field public final A00:LX/07ya;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const/4 v10, 0x0

    sget-object v7, LX/0284;->A00:LX/0284;

    sget-object v8, LX/06cy;->A00:LX/06cy;

    sget-object v9, LX/0XEm;->A00:LX/0XEm;

    new-instance v0, LX/03Pr;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v11, v10

    invoke-direct/range {v0 .. v11}, LX/03Pr;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0pbs;->A00:LX/07ya;

    return-void
.end method


# virtual methods
.method public final synthetic AUC(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic DTW()LX/19yo;
    .locals 1

    iget-object v0, p0, LX/0pbs;->A00:LX/07ya;

    return-object v0
.end method

.method public final EQq()V
    .locals 0

    return-void
.end method

.method public final synthetic Fyn(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 0

    return-void
.end method

.method public final synthetic Go1(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final Gqu(Lcom/meta/hatch/model/VoiceOptionData;)V
    .locals 0

    return-void
.end method
