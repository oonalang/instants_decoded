.class public final LX/082I;
.super LX/0cDJ;
.source ""


# static fields
.field public static final A00:LX/082I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/082I;

    invoke-direct {v0}, LX/082I;-><init>()V

    sput-object v0, LX/082I;->A00:LX/082I;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    sget-object v2, LX/06cw;->A00:LX/06cw;

    invoke-static {}, LX/01E6;->A0P()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string v1, "reels_fb_series"

    const/4 v5, 0x3

    const/16 v6, 0x28

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0cDJ;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
