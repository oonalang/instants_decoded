.class public final LX/0jom;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Lcom/facebook/android/maps/model/LatLng;

.field public final synthetic A05:LX/0821;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/facebook/android/maps/model/LatLng;LX/0821;Ljava/lang/String;Ljava/util/List;FF)V
    .locals 1

    iput-object p4, p0, LX/0jom;->A05:LX/0821;

    iput-object p1, p0, LX/0jom;->A03:Landroidx/compose/runtime/MutableState;

    iput p7, p0, LX/0jom;->A01:F

    iput p8, p0, LX/0jom;->A00:F

    iput-object p3, p0, LX/0jom;->A04:Lcom/facebook/android/maps/model/LatLng;

    iput-object p5, p0, LX/0jom;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0jom;->A07:Ljava/util/List;

    iput-object p2, p0, LX/0jom;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/05sv;->A00:Z

    iget-object v1, p0, LX/0jom;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0NCj;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0220;->A0C(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jom;->A05:LX/0821;

    iget v7, p0, LX/0jom;->A01:F

    iget v8, p0, LX/0jom;->A00:F

    iget-object v3, p0, LX/0jom;->A04:Lcom/facebook/android/maps/model/LatLng;

    iget-object v4, p0, LX/0jom;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0jom;->A07:Ljava/util/List;

    iget-object v2, p0, LX/0jom;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0bVk;

    invoke-direct/range {v1 .. v8}, LX/0bVk;-><init>(Landroidx/compose/runtime/MutableState;Lcom/facebook/android/maps/model/LatLng;Ljava/lang/String;Ljava/util/List;LX/05sv;FF)V

    invoke-virtual {v0, v1}, LX/0821;->A05(LX/0fhM;)V

    :cond_0
    const/4 v1, 0x3

    new-instance v0, LX/0mOz;

    invoke-direct {v0, v6, v1}, LX/0mOz;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
