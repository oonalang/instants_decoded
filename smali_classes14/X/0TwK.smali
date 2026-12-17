.class public final LX/0TwK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mhf;

.field public final A01:LX/0Uvp;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0TwK;->A02:Ljava/util/Map;

    new-instance v0, LX/0Uvp;

    invoke-direct {v0}, LX/0Uvp;-><init>()V

    iput-object v0, p0, LX/0TwK;->A01:LX/0Uvp;

    return-void
.end method
