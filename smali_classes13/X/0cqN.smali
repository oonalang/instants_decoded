.class public final LX/0cqN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fkP;


# instance fields
.field public final synthetic A00:LX/0S0d;


# direct methods
.method public constructor <init>(LX/0S0d;)V
    .locals 0

    iput-object p1, p0, LX/0cqN;->A00:LX/0S0d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bq6(Ljava/lang/String;)Landroid/location/Location;
    .locals 3

    const-string v1, "CurrentLocationDrawable"

    iget-object v0, p0, LX/0cqN;->A00:LX/0S0d;

    iget-object v0, v0, LX/0S0d;->A06:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3O()LX/0oh6;

    move-result-object v2

    const-string v0, "MediaMapFragment:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0GIy;->A1T:LX/0GIy;

    invoke-virtual {v2, v1, v0}, LX/0oh6;->A00(Ljava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v0

    return-object v0
.end method
