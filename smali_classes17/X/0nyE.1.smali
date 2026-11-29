.class public final LX/0nyE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ywN;


# instance fields
.field public final synthetic A00:LX/0bXZ;


# direct methods
.method public constructor <init>(LX/0bXZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nyE;->A00:LX/0bXZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGG(I)V
    .locals 3

    const-string v0, "onLowLightChanged: "

    invoke-static {v0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LowLightDataSource"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nyE;->A00:LX/0bXZ;

    iget-object v0, v0, LX/0bXZ;->A01:LX/0lc6;

    iget-object v2, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onLowLightModeChanged"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
