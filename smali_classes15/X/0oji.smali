.class public final LX/0oji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xr;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oji;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0oji;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic BCd(Ljava/lang/Object;)LX/0TQy;
    .locals 1

    invoke-static {p1}, LX/0BSg;->A09(Ljava/lang/Object;)LX/0RYW;

    move-result-object v0

    invoke-static {v0}, LX/0lxE;->A02(LX/0RYW;)LX/0TQy;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic BCe(Ljava/lang/Object;Ljava/lang/Object;)LX/0YMd;
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, LX/0N67;

    invoke-static/range {p2 .. p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0oji;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0oji;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0949;->A0j(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4, v2, v1, v0}, LX/0exP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0BRI;->A0P(LX/0bMz;)LX/0RYT;

    move-result-object v3

    :cond_1
    invoke-static {v4, v3}, LX/0lxE;->A06(Lcom/instagram/common/session/UserSession;LX/0RYT;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/0968;->A0U(LX/0N67;)LX/0Zly;

    move-result-object v6

    sget-object v14, LX/0284;->A00:LX/0284;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    const-string v10, "n/a"

    :cond_3
    const/4 v11, 0x0

    new-instance v5, LX/0YMd;

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v5 .. v16}, LX/0YMd;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v5

    :cond_4
    move-object v2, v3

    if-nez v5, :cond_0

    move-object v1, v3

    move-object v0, v3

    goto :goto_0
.end method
