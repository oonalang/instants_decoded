.class public final synthetic LX/0Zez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbb;


# instance fields
.field public final synthetic A00:LX/0kdj;

.field public final synthetic A01:Lcom/instagram/maps/raster/IgRasterMapView;


# direct methods
.method public synthetic constructor <init>(LX/0kdj;Lcom/instagram/maps/raster/IgRasterMapView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Zez;->A01:Lcom/instagram/maps/raster/IgRasterMapView;

    iput-object p1, p0, LX/0Zez;->A00:LX/0kdj;

    return-void
.end method


# virtual methods
.method public final F1T(LX/0Zf1;)V
    .locals 5

    iget-object v4, p0, LX/0Zez;->A01:Lcom/instagram/maps/raster/IgRasterMapView;

    iget-object v3, p0, LX/0Zez;->A00:LX/0kdj;

    iget-object v2, v4, Lcom/instagram/maps/raster/IgRasterMapView;->A02:LX/0R1i;

    if-nez v2, :cond_1

    new-instance v2, LX/0R1i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0R1i;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0R1i;->A02:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0R1i;->A03:Ljava/util/ArrayList;

    iput-object p1, v2, LX/0R1i;->A00:LX/0Zf1;

    iget-object v0, p1, LX/0Zf1;->A0G:LX/0QFS;

    new-instance v1, LX/0PTX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PTX;->A00:LX/0QFS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0R1i;->A01:LX/0PTX;

    iput-object v2, p1, LX/0Zf1;->A0Q:LX/0R1i;

    iget-object v0, p1, LX/0Zf1;->A0E:LX/0DYU;

    iget-boolean v0, v0, LX/0DYU;->A0b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Zf1;->A07()V

    :cond_0
    new-instance v0, LX/0TEB;

    invoke-direct {v0, v2}, LX/0TEB;-><init>(LX/0R1i;)V

    iput-object v0, p1, LX/0Zf1;->A0O:LX/0TEB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, Lcom/instagram/maps/raster/IgRasterMapView;->A02:LX/0R1i;

    :cond_1
    invoke-interface {v3, v2}, LX/0kdj;->F1U(LX/0R1i;)V

    return-void
.end method
