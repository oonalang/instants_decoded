.class public final LX/07Oa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Xp9;

.field public A02:Ljava/lang/Long;

.field public final A03:Landroid/graphics/Rect;

.field public final A04:LX/07cJ;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/07Oa;->A05:Ljava/util/List;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/07Oa;->A03:Landroid/graphics/Rect;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/07Oa;->A07:Ljava/util/Map;

    new-instance v0, LX/07cJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07Oa;->A04:LX/07cJ;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/07Oa;->A06:Ljava/util/Map;

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    iput-object v0, p0, LX/07Oa;->A01:LX/0Xp9;

    return-void
.end method
