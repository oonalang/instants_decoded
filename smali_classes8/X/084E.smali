.class public final LX/084E;
.super LX/0cDJ;
.source ""


# static fields
.field public static final A00:LX/084E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/084E;

    invoke-direct {v0}, LX/084E;-><init>()V

    sput-object v0, LX/084E;->A00:LX/084E;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-string v0, "reels"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v2, LX/06cw;->A00:LX/06cw;

    invoke-static {}, LX/01K2;->A0C()Ljava/util/Set;

    move-result-object v4

    const-string v1, "ujl_internal_ranking"

    const/4 v5, 0x3

    const/16 v6, 0xe

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0cDJ;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
