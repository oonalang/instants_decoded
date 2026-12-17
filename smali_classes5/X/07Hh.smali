.class public final LX/07Hh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public volatile A01:LX/06Gf;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/07Hh;->A00:Ljava/util/List;

    iput-object v1, p0, LX/07Hh;->A01:LX/06Gf;

    return-void
.end method
