.class public final LX/0I1Y;
.super LX/0Wx1;
.source ""


# instance fields
.field public final synthetic A00:LX/0XfR;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0Wzt;LX/0XfR;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 7

    move-object v0, p0

    iput-object p2, p0, LX/0I1Y;->A00:LX/0XfR;

    iput-object p4, p0, LX/0I1Y;->A01:Ljava/util/Map;

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    move-object v1, p1

    move-object v2, p3

    move v6, p5

    invoke-direct/range {v0 .. v6}, LX/0Wx1;-><init>(LX/0Wzt;Ljava/util/Map;JZZ)V

    return-void
.end method
