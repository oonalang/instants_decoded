.class public abstract LX/0N3e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01dI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, LX/0FHv;->android_storage_cache_configs_fbapps__newsfeed__lowspace_max_size_megabytes:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0N3e;->A00:LX/01dI;

    return-void
.end method
