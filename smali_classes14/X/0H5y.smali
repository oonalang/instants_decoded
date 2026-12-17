.class public final LX/0H5y;
.super LX/0WyL;
.source ""


# instance fields
.field public final synthetic A00:LX/0ZCn;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0ZCn;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 8

    move-object v0, p0

    iput-object p1, p0, LX/0H5y;->A00:LX/0ZCn;

    iput-object p3, p0, LX/0H5y;->A01:Ljava/util/Map;

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    move-object v1, p2

    move v7, p4

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v7}, LX/0WyL;-><init>(Ljava/util/Map;JZZZZ)V

    return-void
.end method
