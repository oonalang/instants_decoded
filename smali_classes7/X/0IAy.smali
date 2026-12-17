.class public final LX/0IAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naq;


# instance fields
.field public A00:LX/0BAI;


# virtual methods
.method public final GeW(LX/06H3;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p1, LX/06H3;->A07:LX/00WW;

    iget-object v0, v2, LX/00WW;->A5H:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/09LF;->A00:LX/09LF;

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, v2, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :try_start_1
    sget-object v0, LX/09LF;->A00:LX/09LF;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0IAy;->A00:LX/0BAI;

    const-wide v0, 0x81024c0002083eL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/09LF;->A00:LX/09LF;

    return-object v0

    :cond_2
    invoke-virtual {v2}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, LX/00WW;->DqZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/00WW;->A4x:Ljava/lang/String;

    if-eqz v0, :cond_6

    :cond_3
    iget-object v0, v2, LX/00WW;->A5n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/09LF;->A00:LX/09LF;

    return-object v0

    :cond_4
    iget-object v0, v2, LX/00WW;->A5n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v1, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0P:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0CbY;->A00(Ljava/lang/String;)V

    iput-object v3, v2, LX/00WW;->A5H:Ljava/lang/String;

    sget-object v0, LX/09LI;->A00:LX/09LI;

    return-object v0

    :cond_6
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_9

    iget-object v1, v2, LX/00WW;->A5o:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bI;

    iget-object v0, v0, LX/00bI;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0CbY;->A00(Ljava/lang/String;)V

    iput-object v3, v2, LX/00WW;->A5H:Ljava/lang/String;

    sget-object v0, LX/09LI;->A00:LX/09LI;

    return-object v0

    :cond_8
    sget-object v0, LX/09LF;->A00:LX/09LF;

    return-object v0

    :cond_9
    sget-object v0, LX/09LF;->A00:LX/09LF;

    return-object v0

    :cond_a
    const/4 v6, 0x0

    iget-object v4, p0, LX/0IAy;->A00:LX/0BAI;

    const-wide v0, 0x81024c0001083dL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/09LF;->A00:LX/09LF;

    return-object v0

    :cond_b
    iget-object v1, v2, LX/00WW;->A5P:Ljava/util/HashMap;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, v1}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03aA;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v5, :cond_d

    const-string v0, "<Attrib:Ads>"

    invoke-static {v5, v0, v6, v6}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v4, -0x1

    if-le v1, v4, :cond_c

    const-string v0, "</Attrib:Ads>"

    invoke-static {v5, v0, v6, v6}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-le v0, v1, :cond_c

    add-int/lit8 v0, v0, 0xd

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_c
    const-string v0, "<dc:creator>"

    invoke-static {v5, v0, v6, v6}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-le v1, v4, :cond_d

    const-string v0, "</dc:creator>"

    invoke-static {v5, v0, v6, v6}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-le v0, v1, :cond_d

    add-int/lit8 v0, v0, 0xd

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0CbY;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    :goto_0
    iput-object v3, v2, LX/00WW;->A5H:Ljava/lang/String;

    sget-object v0, LX/09LI;->A00:LX/09LI;

    return-object v0

    :cond_e
    :goto_1
    move-object v3, v0

    goto :goto_0

    :cond_f
    iput-object v3, v2, LX/00WW;->A5H:Ljava/lang/String;

    sget-object v0, LX/09LI;->A00:LX/09LI;

    return-object v0

    :cond_10
    sget-object v0, LX/09LF;->A00:LX/09LF;

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "exception occurred when extracting metadata"

    const-string v0, "PendingMediaCreativeAttributionStepException"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/09LF;->A00:LX/09LF;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "PendingMediaCreativeAttribution"

    return-object v0
.end method
