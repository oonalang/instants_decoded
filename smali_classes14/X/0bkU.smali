.class public final LX/0bkU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mPk;


# instance fields
.field public final synthetic A00:LX/0UHO;


# direct methods
.method public constructor <init>(LX/0UHO;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0bkU;->A00:LX/0UHO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ef7()V
    .locals 0

    return-void
.end method

.method public final Ef8()V
    .locals 3

    iget-object v0, p0, LX/0bkU;->A00:LX/0UHO;

    iget-object v0, v0, LX/0UHO;->A03:LX/0Ww0;

    iget-object v2, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onLowLightSuspensionChanged"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final Ef9()V
    .locals 3

    iget-object v0, p0, LX/0bkU;->A00:LX/0UHO;

    iget-object v0, v0, LX/0UHO;->A03:LX/0Ww0;

    iget-object v2, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onLowLightSuspensionChanged"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
