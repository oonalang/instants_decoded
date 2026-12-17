.class public final LX/0Cz2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0L9j;)V
    .locals 15

    const/4 v3, 0x0

    move-object/from16 v4, p2

    move-object/from16 v0, p1

    invoke-static {v0, v3, v4}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0Ce9;->A01:LX/0Bay;

    sget-object v0, LX/0Ce9;->A02:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    sget-object v5, LX/0L9j;->A1T:LX/0L9j;

    sget-object v6, LX/0L9j;->A22:LX/0L9j;

    sget-object v7, LX/0L9j;->A0W:LX/0L9j;

    sget-object v8, LX/0L9j;->A1s:LX/0L9j;

    sget-object v9, LX/0L9j;->A1g:LX/0L9j;

    sget-object v10, LX/0L9j;->A24:LX/0L9j;

    sget-object v11, LX/0L9j;->A1C:LX/0L9j;

    sget-object v12, LX/0L9j;->A1y:LX/0L9j;

    sget-object v13, LX/0L9j;->A1M:LX/0L9j;

    sget-object v14, LX/0L9j;->A20:LX/0L9j;

    filled-new-array/range {v5 .. v14}, [LX/0L9j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "external_sharing_share_option_timestamp_map"

    invoke-virtual {v2, v0}, LX/06jA;->A02(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v5, v0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    sub-double v3, v5, v0

    const-wide v1, 0x41fcf7c580000000L    # 7.776E9

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    :cond_1
    return-void
.end method
