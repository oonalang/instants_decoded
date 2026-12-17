.class public final LX/0Fln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic A00:Landroid/location/Location;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/location/Location;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Fln;->A00:Landroid/location/Location;

    iput-object p2, p0, LX/0Fln;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/0Jcl;

    iget-object v3, p0, LX/0Fln;->A00:Landroid/location/Location;

    iget-object v2, p0, LX/0Fln;->A01:Ljava/lang/String;

    invoke-static {p1, v2}, LX/0Jcl;->A00(LX/0Jcl;Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, LX/0Jcl;

    invoke-static {p2, v2}, LX/0Jcl;->A00(LX/0Jcl;Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
