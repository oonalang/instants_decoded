.class public final LX/0IiS;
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

    invoke-static {p1, v1, v8}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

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
    invoke-static {v4, v8}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v4, v8}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0IiS;->A03:Ljava/lang/String;

    :try_start_1
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v6, p0, LX/0IiS;->A02:Ljava/lang/Integer;

    const/4 v0, 0x2

    :try_start_2
    invoke-static {v4, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, 0x0

    :goto_1
    iput v0, p0, LX/0IiS;->A01:I

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ig://"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    iput-object v5, p0, LX/0IiS;->A04:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "verified"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0IiS;->A05:Z

    goto :goto_2

    :cond_1
    iput-object v5, p0, LX/0IiS;->A03:Ljava/lang/String;

    iput-object v5, p0, LX/0IiS;->A04:Ljava/lang/String;

    iput-boolean v2, p0, LX/0IiS;->A00:Z

    :goto_2
    iget v0, p0, LX/0IiS;->A01:I

    and-int/lit8 v0, v0, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput-boolean v2, p0, LX/0IiS;->A06:Z

    return-void
.end method


# virtual methods
.method public final A00(Z)LX/0C7Y;
    .locals 23

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0IiS;->A02:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0DzM;->A04(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide v15

    :goto_1
    const/4 v5, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v2

    iget-boolean v0, v3, LX/0IiS;->A06:Z

    if-eqz v0, :cond_0

    sget-object v8, LX/035R;->A02:LX/035R;

    :goto_2
    const v14, 0xfffa

    const-wide/16 v17, 0x0

    new-instance v4, LX/0C3v;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    invoke-direct/range {v4 .. v22}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v4}, LX/0C72;->A02(LX/0C3v;)I

    move-result v7

    goto :goto_3

    :cond_0
    move-object v8, v5

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-wide v15, LX/0575;->A0B:J

    goto :goto_1

    :goto_3
    :try_start_0
    iget-object v6, v3, LX/0IiS;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v5, "InlineLinkUrn"

    sget-object v4, LX/00PV;->A03:LX/00PW;

    iget-object v0, v3, LX/0IiS;->A03:Ljava/lang/String;

    new-instance v1, Lcom/instagram/newsfeed/ui/InlineLinkUrn;

    invoke-direct {v1, v0, v6}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Rzb;->A00:LX/0Rzb;

    invoke-virtual {v4, v1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v0, v3, LX/0IiS;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v7}, LX/0C72;->A06(I)V

    iget-boolean v0, v3, LX/0IiS;->A05:Z

    if-eqz v0, :cond_4

    const-string v0, "verified"

    invoke-static {v2, v0}, LX/0357;->A00(LX/0C72;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v7}, LX/0C72;->A06(I)V

    throw v0
.end method
