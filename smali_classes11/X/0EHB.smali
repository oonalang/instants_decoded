.class public final LX/0EHB;
.super LX/0iDA;
.source ""


# static fields
.field public static final A00:LX/0EHB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EHB;

    invoke-direct {v0}, LX/0EHB;-><init>()V

    sput-object v0, LX/0EHB;->A00:LX/0EHB;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const-string v4, "reels"

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/0252;->A0T()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0213;->A0m()Ljava/lang/Integer;

    move-result-object v1

    const/16 v8, 0x12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/025V;->A0P()Ljava/util/Set;

    move-result-object v6

    const-string v3, "fb_smooth_swipe_user_flow"

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, LX/0iDA;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
