.class public final LX/0ToX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0lmg;

.field public final A01:Ljava/util/Map;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0lmg;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ToX;->A00:LX/0lmg;

    iput-boolean p2, p0, LX/0ToX;->A02:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ToX;->A01:Ljava/util/Map;

    return-void
.end method
