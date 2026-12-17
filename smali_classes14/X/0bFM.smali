.class public final LX/0bFM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/0bFM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bFM;

    invoke-direct {v0}, LX/0bFM;-><init>()V

    sput-object v0, LX/0bFM;->A00:LX/0bFM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "original_video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0BuM;->A00(LX/06cj;)LX/05jc;

    move-result-object v2

    const-string v0, "originalVideo"

    :goto_1
    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_0
    const-string v0, "reversed_videos"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0bFL;->A00:LX/0bFL;

    invoke-static {p1, v0, v2}, LX/0005;->A12(LX/06cj;LX/06mz;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_1
    const-string v0, "reversedVideos"

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0005;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReversedVideoMetadataJsonHelper"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v2, LX/0WGd;

    invoke-direct {v2}, LX/0WGd;-><init>()V

    const-string v0, "originalVideo"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05jc;

    if-eqz v0, :cond_4

    check-cast v1, LX/05jc;

    if-nez v1, :cond_5

    :cond_4
    new-instance v0, LX/05jA;

    invoke-direct {v0}, LX/05jA;-><init>()V

    invoke-virtual {v0}, LX/05jA;->A00()LX/05jc;

    move-result-object v1

    :cond_5
    iput-object v1, v2, LX/0WGd;->A00:LX/05jc;

    const-string v0, "reversedVideos"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    iput-object v1, v2, LX/0WGd;->A01:Ljava/util/List;

    invoke-virtual {v2}, LX/0WGd;->A00()LX/0F2q;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v0, "JSON string for ReversedVideoMetadata should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
