.class public final LX/0Dxf;
.super LX/0Pk3;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final synthetic A01:LX/0POG;


# direct methods
.method public constructor <init>(LX/0POG;Ljava/util/Map;Ljava/util/Map;)V
    .locals 9

    move-object v1, p0

    iput-object p1, p0, LX/0Dxf;->A01:LX/0POG;

    iget-object v0, p1, LX/0POG;->A02:LX/0OFF;

    iget-object v0, v0, LX/0OFF;->A0C:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    invoke-virtual {v0}, LX/0OMZ;->A09()Z

    move-result v8

    const/4 v7, 0x1

    const/4 v5, 0x0

    const-wide/16 v3, 0x7d0

    move-object v2, p3

    move v6, v5

    invoke-direct/range {v1 .. v8}, LX/0Pk3;-><init>(Ljava/util/Map;JZZZZ)V

    iput-object p2, p0, LX/0Dxf;->A00:Ljava/util/Map;

    return-void
.end method
