.class public final LX/0NRE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bom;

.field public final A01:LX/0OHK;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0NRE;->A02:Ljava/util/Map;

    new-instance v0, LX/0OHK;

    invoke-direct {v0}, LX/0OHK;-><init>()V

    iput-object v0, p0, LX/0NRE;->A01:LX/0OHK;

    return-void
.end method
