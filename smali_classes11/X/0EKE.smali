.class public final LX/0EKE;
.super LX/0iDA;
.source ""


# static fields
.field public static final A00:LX/0EKE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EKE;

    invoke-direct {v0}, LX/0EKE;-><init>()V

    sput-object v0, LX/0EKE;->A00:LX/0EKE;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-string v0, "reels"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    invoke-static {}, LX/0255;->A0T()Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, LX/0255;->A0U()Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v1, v0}, LX/0255;->A0e(Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/Set;

    move-result-object v4

    const-string v1, "reels_surface_session_flow"

    const/16 v6, 0x3d

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0iDA;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
