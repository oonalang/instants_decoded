.class public final LX/0M0m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 9

    const-string v7, "#"

    const/4 v8, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-array v1, v2, [C

    const/16 v0, 0x7c

    aput-char v0, v1, v8

    invoke-static {p1, v1, v8}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x0

    const-string v5, ""

    const/4 v3, 0x4

    if-gt v3, v1, :cond_1

    const/4 v0, 0x6

    if-ge v1, v0, :cond_1

    :try_start_0
    invoke-static {v4, v8}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v4, v8}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0M0m;->A03:Ljava/lang/String;

    :try_start_1
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v6, p0, LX/0M0m;->A02:Ljava/lang/Integer;

    const/4 v0, 0x2

    :try_start_2
    invoke-static {v4, v0}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, 0x0

    :goto_1
    iput v0, p0, LX/0M0m;->A01:I

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ig://"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    iput-object v5, p0, LX/0M0m;->A04:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "verified"

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0M0m;->A05:Z

    goto :goto_2

    :cond_1
    iput-object v5, p0, LX/0M0m;->A03:Ljava/lang/String;

    iput-object v5, p0, LX/0M0m;->A04:Ljava/lang/String;

    iput-boolean v2, p0, LX/0M0m;->A00:Z

    :goto_2
    iget v0, p0, LX/0M0m;->A01:I

    and-int/lit8 v0, v0, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput-boolean v2, p0, LX/0M0m;->A06:Z

    return-void
.end method


# virtual methods
.method public final A00(Z)LX/0CUU;
    .locals 23

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0M0m;->A02:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Dj0;->A04(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0211;->A0G(I)J

    move-result-wide v15

    :goto_1
    const/4 v5, 0x0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v2

    iget-boolean v0, v3, LX/0M0m;->A06:Z

    if-eqz v0, :cond_0

    sget-object v8, LX/0490;->A02:LX/0490;

    :goto_2
    const v14, 0xfffa

    const-wide/16 v17, 0x0

    new-instance v4, LX/0CW3;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    invoke-direct/range {v4 .. v22}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v4}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v7

    goto :goto_3

    :cond_0
    move-object v8, v5

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-wide v15, LX/0DSA;->A0B:J

    goto :goto_1

    :goto_3
    :try_start_0
    iget-object v6, v3, LX/0M0m;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v5, "InlineLinkUrn"

    sget-object v4, LX/00PV;->A03:LX/00PW;

    iget-object v0, v3, LX/0M0m;->A03:Ljava/lang/String;

    new-instance v1, Lcom/instagram/newsfeed/ui/InlineLinkUrn;

    invoke-direct {v1, v0, v6}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Tvl;->A00:LX/0Tvl;

    invoke-virtual {v4, v1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0CUW;->A03(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v0, v3, LX/0M0m;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v7}, LX/0CUW;->A06(I)V

    iget-boolean v0, v3, LX/0M0m;->A05:Z

    if-eqz v0, :cond_4

    const-string v1, "verified"

    const-string v0, "\ufffd"

    invoke-static {v2, v1, v0}, LX/038X;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v7}, LX/0CUW;->A06(I)V

    throw v0
.end method
