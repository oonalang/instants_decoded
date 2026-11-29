.class public final synthetic LX/0bHz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fgO;


# instance fields
.field public final synthetic A00:LX/0fhM;

.field public final synthetic A01:Lcom/instagram/maps/raster/IgRasterMapView;


# direct methods
.method public synthetic constructor <init>(LX/0fhM;Lcom/instagram/maps/raster/IgRasterMapView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0bHz;->A01:Lcom/instagram/maps/raster/IgRasterMapView;

    iput-object p1, p0, LX/0bHz;->A00:LX/0fhM;

    return-void
.end method


# virtual methods
.method public final FGR(LX/0bIl;)V
    .locals 5

    iget-object v4, p0, LX/0bHz;->A01:Lcom/instagram/maps/raster/IgRasterMapView;

    iget-object v3, p0, LX/0bHz;->A00:LX/0fhM;

    iget-object v2, v4, Lcom/instagram/maps/raster/IgRasterMapView;->A02:LX/0Rzg;

    if-nez v2, :cond_1

    new-instance v2, LX/0Rzg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0Rzg;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0Rzg;->A02:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0Rzg;->A03:Ljava/util/ArrayList;

    iput-object p1, v2, LX/0Rzg;->A00:LX/0bIl;

    iget-object v0, p1, LX/0bIl;->A0G:LX/0RcI;

    new-instance v1, LX/0RF6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RF6;->A00:LX/0RcI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Rzg;->A01:LX/0RF6;

    iput-object v2, p1, LX/0bIl;->A0Q:LX/0Rzg;

    iget-object v0, p1, LX/0bIl;->A0E:LX/0835;

    iget-boolean v0, v0, LX/0835;->A0b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0bIl;->A06()V

    :cond_0
    new-instance v0, LX/0TUk;

    invoke-direct {v0, v2}, LX/0TUk;-><init>(LX/0Rzg;)V

    iput-object v0, p1, LX/0bIl;->A0O:LX/0TUk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, Lcom/instagram/maps/raster/IgRasterMapView;->A02:LX/0Rzg;

    :cond_1
    invoke-interface {v3, v2}, LX/0fhM;->FGS(LX/0Rzg;)V

    return-void
.end method
