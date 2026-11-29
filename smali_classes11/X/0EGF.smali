.class public final LX/0EGF;
.super LX/0iDA;
.source ""


# static fields
.field public static final A00:LX/0EGF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EGF;

    invoke-direct {v0}, LX/0EGF;-><init>()V

    sput-object v0, LX/0EGF;->A00:LX/0EGF;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-string v1, "reels"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v0}, LX/0161;->A0n(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/0255;->A0U()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string v1, "android_pause_ad"

    const/4 v5, 0x2

    const/16 v6, 0x35

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0iDA;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
