.class public final LX/0ELB;
.super LX/0iDA;
.source ""


# static fields
.field public static final A00:LX/0ELB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ELB;

    invoke-direct {v0}, LX/0ELB;-><init>()V

    sput-object v0, LX/0ELB;->A00:LX/0ELB;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-string v0, "reels"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    invoke-static {}, LX/025V;->A0P()Ljava/util/Set;

    move-result-object v4

    const-string v1, "ujl_internal_ranking"

    const/4 v5, 0x3

    const/16 v6, 0xe

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0iDA;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
