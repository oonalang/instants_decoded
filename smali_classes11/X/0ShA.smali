.class public final LX/0ShA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06nf;


# static fields
.field public static final A00:LX/0ShA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ShA;

    invoke-direct {v0}, LX/0ShA;-><init>()V

    sput-object v0, LX/0ShA;->A00:LX/0ShA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic E57(LX/06cl;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "original_video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0BkJ;->A00(LX/06cl;)LX/05jd;

    move-result-object v2

    const-string v0, "originalVideo"

    :goto_1
    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_0
    const-string v0, "reversed_videos"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_1

    :goto_3
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Sh0;->A00:LX/0Sh0;

    invoke-static {p1, v0, v2}, LX/0005;->A0x(LX/06cl;LX/06nf;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_1
    const-string v0, "reversedVideos"

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0005;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReversedVideoMetadataJsonHelper"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v2, LX/0PLD;

    invoke-direct {v2}, LX/0PLD;-><init>()V

    const-string v0, "originalVideo"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05jd;

    if-eqz v0, :cond_4

    check-cast v1, LX/05jd;

    if-nez v1, :cond_5

    :cond_4
    invoke-static {}, LX/0255;->A0M()LX/05jd;

    move-result-object v1

    :cond_5
    iput-object v1, v2, LX/0PLD;->A00:LX/05jd;

    const-string v0, "reversedVideos"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_7
    iput-object v1, v2, LX/0PLD;->A01:Ljava/util/List;

    invoke-virtual {v2}, LX/0PLD;->A00()LX/0C05;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v0, "JSON string for ReversedVideoMetadata should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
