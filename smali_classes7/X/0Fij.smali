.class public final LX/0Fij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Fij;->$t:I

    iput-object p4, p0, LX/0Fij;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Fij;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Fij;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GcU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0Fij;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    check-cast p1, LX/04oa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04oa;->A06()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {p1}, LX/04oa;->A0A()Z

    move-result v0

    const-string v5, "BoostStrippedDecor"

    const/4 v7, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p1}, LX/04oa;->A05()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_6

    if-eqz v4, :cond_6

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0DiW;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v1, LX/0DiW;->A01:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {v6}, LX/0136;->A0r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :catch_0
    :cond_0
    const-string v0, ".boost_strip_required"

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-static {v6, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v7

    :goto_0
    if-eqz v0, :cond_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    :cond_2
    :try_start_4
    iget-object v1, p0, LX/0Fij;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    sget-object v1, LX/0DiW;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-static {v6}, LX/0136;->A0r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_2
    :cond_3
    const-string v0, ".boost_stripped_types"

    if-lez v2, :cond_4

    invoke-static {v6, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v7

    :goto_1
    if-eqz v0, :cond_5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string v0, "\n"

    invoke-static {v0, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v2, v1, v0}, LX/04ru;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    goto :goto_2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Failed to mark boost strip required"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_4
    :cond_5
    :goto_2
    iget-object v3, p0, LX/0Fij;->A00:Ljava/lang/Object;

    check-cast v3, LX/04oa;

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/0Fij;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0Fiu;

    invoke-direct {v0, v1, v4, v2}, LX/0Fiu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/04oa;->A02(LX/04nt;)LX/04oa;

    return-object v7

    :cond_6
    invoke-virtual {p1}, LX/04oa;->A0A()Z

    move-result v1

    invoke-virtual {p1}, LX/04oa;->A05()Ljava/lang/Exception;

    move-result-object v2

    const-string v0, "primary decor save failed before boost-stripped persist: isCanceled="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", error="

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/0Fij;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AhR;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v0, LX/0AhR;->A00:LX/04oa;

    invoke-virtual {v0, v1}, LX/04oa;->A09(Ljava/lang/Object;)V

    return-object v7

    :cond_8
    check-cast p1, LX/0IQj;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v1, LX/03M3;

    iget-object v0, p0, LX/0Fij;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;->A02(LX/03M3;Ljava/util/Map;)Ljava/util/EnumMap;

    move-result-object v1

    iget-object v0, p0, LX/0Fij;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_9
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Fij;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LXP;

    iget-object v0, v2, LX/0LXP;->A00:LX/0nmz;

    invoke-interface {v0}, LX/0nmz;->F91()V

    :try_start_8
    iget-object v0, p0, LX/0Fij;->A00:Ljava/lang/Object;

    check-cast v0, LX/04nt;

    invoke-interface {v0, p1}, LX/04nt;->GcU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x1

    iget-object v0, v2, LX/0LXP;->A00:LX/0nmz;

    invoke-interface {v0, v1}, LX/0nmz;->F90(Z)V

    return-object v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    move-exception v1

    iget-object v0, v2, LX/0LXP;->A00:LX/0nmz;

    invoke-interface {v0, v3}, LX/0nmz;->F90(Z)V

    throw v1
.end method
