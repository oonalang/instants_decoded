.class public final LX/0nVr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rBg;


# instance fields
.field public final A00:LX/0n8a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C6B;->A0X()LX/0n8a;

    move-result-object v0

    iput-object v0, p0, LX/0nVr;->A00:LX/0n8a;

    return-void
.end method


# virtual methods
.method public final FwR(LX/0qhS;LX/0isk;[BII)V
    .locals 13

    iget-object v5, p0, LX/0nVr;->A00:LX/0n8a;

    move/from16 v1, p4

    add-int v0, p5, p4

    move-object/from16 v2, p3

    invoke-virtual {v5, v2, v0}, LX/0n8a;->A0X([BI)V

    invoke-virtual {v5, v1}, LX/0n8a;->A0V(I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :goto_0
    invoke-virtual {v5}, LX/0n8a;->A03()I

    move-result v0

    if-lez v0, :cond_6

    const/16 v8, 0x8

    invoke-static {v0, v8}, LX/00M0;->A1V(II)Z

    move-result v1

    const-string v0, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-static {v1, v0}, LX/04fi;->A06(ZLjava/lang/Object;)V

    invoke-virtual {v5}, LX/0n8a;->A04()I

    move-result v2

    invoke-virtual {v5}, LX/0n8a;->A04()I

    move-result v1

    const v0, 0x76747463

    add-int/lit8 v7, v2, -0x8

    if-ne v1, v0, :cond_5

    const/4 v6, 0x0

    move-object v9, v6

    move-object v1, v6

    :cond_0
    :goto_1
    if-lez v7, :cond_2

    invoke-static {v7, v8}, LX/00M0;->A1V(II)Z

    move-result v2

    const-string v0, "Incomplete vtt cue box header found."

    invoke-static {v2, v0}, LX/04fi;->A06(ZLjava/lang/Object;)V

    invoke-virtual {v5}, LX/0n8a;->A04()I

    move-result v12

    invoke-virtual {v5}, LX/0n8a;->A04()I

    move-result v11

    add-int/lit8 v7, v7, -0x8

    sub-int/2addr v12, v8

    iget-object v10, v5, LX/0n8a;->A02:[B

    iget v3, v5, LX/0n8a;->A01:I

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v10, v3, v12, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v5, v12}, LX/0n8a;->A0W(I)V

    sub-int/2addr v7, v12

    const v0, 0x7061796c

    if-eq v11, v0, :cond_1

    const v0, 0x73747467

    if-ne v11, v0, :cond_0

    new-instance v0, LX/0jkR;

    invoke-direct {v0}, LX/0jkR;-><init>()V

    invoke-static {v0, v2}, LX/0n6j;->A04(LX/0jkR;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0jkR;->A00()LX/0mVg;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v6, v2, v0}, LX/0n6j;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object v9

    goto :goto_1

    :cond_2
    if-nez v9, :cond_3

    const-string v9, ""

    :cond_3
    if-eqz v1, :cond_4

    iput-object v9, v1, LX/0mVg;->A0G:Ljava/lang/CharSequence;

    iput-object v6, v1, LX/0mVg;->A0D:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, LX/0mVg;->A00()LX/0mXJ;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v0, LX/0jkR;

    invoke-direct {v0}, LX/0jkR;-><init>()V

    iput-object v9, v0, LX/0jkR;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/0jkR;->A00()LX/0mVg;

    move-result-object v0

    invoke-virtual {v0}, LX/0mVg;->A00()LX/0mXJ;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {v5, v7}, LX/0n8a;->A0W(I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {p1, v4}, LX/0mPR;->A00(LX/0qhS;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic Fwh([BII)LX/0rCu;
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0fmY;->A00(LX/0rBg;[BII)LX/0nVe;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic reset()V
    .locals 0

    return-void
.end method
