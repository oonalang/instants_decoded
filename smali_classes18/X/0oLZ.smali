.class public final LX/0oLZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yJl;


# instance fields
.field public final A00:LX/0nCT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0nCT;

    invoke-direct {v0}, LX/0nCT;-><init>()V

    iput-object v0, p0, LX/0oLZ;->A00:LX/0nCT;

    return-void
.end method


# virtual methods
.method public final Fhj(LX/0xbv;LX/0iR1;[BII)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0oLZ;->A00:LX/0nCT;

    move/from16 v1, p4

    add-int v0, p5, p4

    move-object/from16 v2, p3

    invoke-virtual {v6, v2, v0}, LX/0nCT;->A0X([BI)V

    invoke-virtual {v6, v1}, LX/0nCT;->A0V(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v6}, LX/0nCT;->A03()I

    move-result v0

    if-lez v0, :cond_6

    const/16 v9, 0x8

    invoke-static {v0, v9}, LX/0137;->A1U(II)Z

    move-result v1

    const-string v0, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-static {v1, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    invoke-virtual {v6}, LX/0nCT;->A04()I

    move-result v2

    invoke-virtual {v6}, LX/0nCT;->A04()I

    move-result v1

    const v0, 0x76747463

    add-int/lit8 v8, v2, -0x8

    if-ne v1, v0, :cond_5

    const/4 v7, 0x0

    move-object v10, v7

    move-object v1, v7

    :cond_0
    :goto_1
    if-lez v8, :cond_2

    invoke-static {v8, v9}, LX/0137;->A1U(II)Z

    move-result v2

    const-string v0, "Incomplete vtt cue box header found."

    invoke-static {v2, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    invoke-virtual {v6}, LX/0nCT;->A04()I

    move-result v11

    invoke-virtual {v6}, LX/0nCT;->A04()I

    move-result v5

    add-int/lit8 v8, v8, -0x8

    sub-int/2addr v11, v9

    iget-object v4, v6, LX/0nCT;->A02:[B

    iget v3, v6, LX/0nCT;->A01:I

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v3, v11, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v6, v11}, LX/0nCT;->A0W(I)V

    sub-int/2addr v8, v11

    const v0, 0x7061796c

    if-eq v5, v0, :cond_1

    const v0, 0x73747467

    if-ne v5, v0, :cond_0

    new-instance v0, LX/0jev;

    invoke-direct {v0}, LX/0jev;-><init>()V

    invoke-static {v0, v2}, LX/0n6j;->A04(LX/0jev;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0jev;->A00()LX/0m2M;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v7, v2, v0}, LX/0n6j;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object v10

    goto :goto_1

    :cond_2
    if-nez v10, :cond_3

    const-string v10, ""

    :cond_3
    if-eqz v1, :cond_4

    iput-object v10, v1, LX/0m2M;->A0G:Ljava/lang/CharSequence;

    iput-object v7, v1, LX/0m2M;->A0D:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, LX/0m2M;->A00()LX/0m9N;

    move-result-object v0

    :goto_2
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v0, LX/0jev;

    invoke-direct {v0}, LX/0jev;-><init>()V

    iput-object v10, v0, LX/0jev;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/0jev;->A00()LX/0m2M;

    move-result-object v0

    invoke-virtual {v0}, LX/0m2M;->A00()LX/0m9N;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v8}, LX/0nCT;->A0W(I)V

    goto/16 :goto_0

    :cond_6
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v11, LX/0ihA;

    move-wide v15, v13

    invoke-direct/range {v11 .. v16}, LX/0ihA;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v0, p1

    invoke-interface {v0, v11}, LX/0xbv;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Fhz([BII)LX/0ybx;
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0gHd;->A00(LX/0yJl;[BII)LX/0oLE;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic reset()V
    .locals 0

    return-void
.end method
