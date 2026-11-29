.class public final LX/0SjK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14ze;

.field public final A02:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SjK;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1b

    new-instance v0, LX/0vcm;

    invoke-direct {v0, p0, v1}, LX/0vcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, p0, LX/0SjK;->A01:LX/14ze;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0SjK;->A02:Ljava/util/HashMap;

    invoke-virtual {v1}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a5l;

    const-wide/16 v0, 0x0

    const-string v7, "last_clear_cache_time"

    invoke-interface {v2, v7, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v5, v1, v3

    const-wide/32 v3, 0x240c8400

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0SjK;->A01:LX/14ze;

    invoke-static {v0}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v0

    invoke-interface {v0}, LX/06ds;->AZQ()V

    invoke-interface {v0}, LX/06ds;->apply()V

    iget-object v0, p0, LX/0SjK;->A01:LX/14ze;

    invoke-static {v0}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v0

    invoke-interface {v0, v7, v1, v2}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/06ds;->apply()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0NXE;
    .locals 4

    const-string v3, "not_found"

    iget-object v1, p0, LX/0SjK;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXE;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0SjK;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a5l;

    invoke-interface {v0, p1, v3}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    if-eqz v1, :cond_2

    sget-object v0, LX/0FI7;->A00:LX/0FI7;

    invoke-static {v0, v1}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXE;

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v2
.end method

.method public final A01(LX/0NXE;)V
    .locals 7

    iget-object v1, p0, LX/0SjK;->A02:Ljava/util/HashMap;

    iget-object v0, p1, LX/0NXE;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, LX/0SjK;->A01:LX/14ze;

    invoke-static {v0}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v5

    iget-object v4, p1, LX/0NXE;->A01:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v6

    invoke-static {v6}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    invoke-virtual {v3}, LX/06dr;->A11()V

    const-string v1, "file_path"

    iget-object v0, p1, LX/0NXE;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "highest_rating_time_stamp"

    iget v0, p1, LX/0NXE;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v0, "keyframe_indexes"

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/0NXE;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/06dr;->A15(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/06dr;->A0x()V

    const-string v0, "frame_indices"

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/0NXE;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/06dr;->A15(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LX/06dr;->A0x()V

    const-string v0, "timestampsUs"

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/0NXE;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/06dr;->A16(J)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, LX/06dr;->A0x()V

    const-string v0, "ratings"

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/0NXE;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/06dr;->A14(F)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, LX/06dr;->A0x()V

    invoke-static {v3, v6}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/06ds;->apply()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0SjK;->A01:LX/14ze;

    invoke-static {v0}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v0

    invoke-interface {v0}, LX/06ds;->AZQ()V

    invoke-interface {v0}, LX/06ds;->apply()V

    return-void
.end method
