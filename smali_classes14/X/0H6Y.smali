.class public final LX/0H6Y;
.super LX/0WyL;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final synthetic A01:LX/0WOZ;


# direct methods
.method public constructor <init>(LX/0WOZ;Ljava/util/Map;Ljava/util/Map;)V
    .locals 9

    move-object v1, p0

    iput-object p1, p0, LX/0H6Y;->A01:LX/0WOZ;

    iget-object v0, p1, LX/0WOZ;->A02:LX/0UmW;

    iget-object v0, v0, LX/0UmW;->A0C:LX/0UDf;

    iget-object v0, v0, LX/0UDf;->A03:LX/0VGD;

    invoke-virtual {v0}, LX/0VGD;->A09()Z

    move-result v8

    const/4 v7, 0x1

    const/4 v5, 0x0

    const-wide/16 v3, 0x7d0

    move-object v2, p3

    move v6, v5

    invoke-direct/range {v1 .. v8}, LX/0WyL;-><init>(Ljava/util/Map;JZZZZ)V

    iput-object p2, p0, LX/0H6Y;->A00:Ljava/util/Map;

    return-void
.end method
