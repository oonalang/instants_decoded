.class public final LX/0EJ5;
.super LX/0iDA;
.source ""


# static fields
.field public static final A00:LX/0EJ5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EJ5;

    invoke-direct {v0}, LX/0EJ5;-><init>()V

    sput-object v0, LX/0EJ5;->A00:LX/0EJ5;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    invoke-static {}, LX/025V;->A0P()Ljava/util/Set;

    move-result-object v4

    const/4 v5, 0x0

    const-string v1, "leadgen_unified_client_side"

    const/4 v6, 0x5

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0iDA;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
