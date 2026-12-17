.class public final LX/0bni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lB7;


# instance fields
.field public final synthetic A00:LX/0RC7;


# direct methods
.method public constructor <init>(LX/0RC7;)V
    .locals 0

    iput-object p1, p0, LX/0bni;->A00:LX/0RC7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BX4(Ljava/lang/String;)Landroid/location/Location;
    .locals 3

    const-string v1, "CurrentLocationDrawable"

    iget-object v0, p0, LX/0bni;->A00:LX/0RC7;

    iget-object v0, v0, LX/0RC7;->A06:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3b()LX/0oll;

    move-result-object v2

    const-string v0, "MediaMapFragment:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07gN;->A1T:LX/07gN;

    invoke-virtual {v2, v1, v0}, LX/0oll;->A00(Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v0

    return-object v0
.end method
