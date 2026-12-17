.class public final LX/0pFJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zW;


# instance fields
.field public final synthetic A00:LX/0a1W;


# direct methods
.method public constructor <init>(LX/0a1W;)V
    .locals 0

    iput-object p1, p0, LX/0pFJ;->A00:LX/0a1W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EUe()V
    .locals 1

    iget-object v0, p0, LX/0pFJ;->A00:LX/0a1W;

    iget-object v0, v0, LX/0a1W;->A03:LX/0mRI;

    iget-object v0, v0, LX/0mRI;->A08:LX/0hQ0;

    iget-object v0, v0, LX/0hQ0;->A00:LX/0YrZ;

    iget-object v0, v0, LX/0YrZ;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_0
    return-void
.end method

.method public final EUg(LX/0DjP;LX/0b1x;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pFJ;->A00:LX/0a1W;

    iget-object v0, v0, LX/0a1W;->A03:LX/0mRI;

    iget-object v0, v0, LX/0mRI;->A08:LX/0hQ0;

    iget-object v1, v0, LX/0hQ0;->A00:LX/0YrZ;

    iget-object v0, v1, LX/0YrZ;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_0
    iget-object v0, v1, LX/0YrZ;->A04:LX/0jCp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0jCp;->A00:LX/0Ysp;

    iget-object v0, v0, LX/0Ysp;->A04:LX/12zK;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/12zK;->ESc(LX/0DjP;LX/0b1x;)V

    :cond_1
    const v0, 0x4c14c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final EUz(LX/0XMh;I)V
    .locals 7

    iget-object v0, p0, LX/0pFJ;->A00:LX/0a1W;

    iget-object v5, v0, LX/0a1W;->A03:LX/0mRI;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v5, LX/0mRI;->A0B:LX/0XHb;

    iget-object v0, v0, LX/0XHb;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-ne v2, p2, :cond_1

    invoke-virtual {v6, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    move v2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v4, v5, LX/0mRI;->A0B:LX/0XHb;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v5, LX/0mRI;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0C34;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v4, LX/0XHb;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0, v6, v2}, LX/0XHb;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0XHb;

    move-result-object v0

    invoke-static {v5, v0}, LX/0mRI;->A00(LX/0mRI;LX/0XHb;)V

    return-void

    :cond_3
    iget-object v0, v5, LX/0mRI;->A0B:LX/0XHb;

    iget-object v0, v0, LX/0XHb;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fLL;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2
.end method

.method public final FGG(I)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0pFJ;->A00:LX/0a1W;

    iget-object v7, v0, LX/0a1W;->A03:LX/0mRI;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v7, LX/0mRI;->A0B:LX/0XHb;

    iget-object v0, v0, LX/0XHb;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move/from16 v1, p1

    if-ne v5, v1, :cond_6

    iget-object v0, v7, LX/0mRI;->A0F:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMh;

    int-to-long v1, v1

    sget-object v17, LX/0mVn;->A00:LX/0mVn;

    iget-object v13, v7, LX/0mRI;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v12, v7, LX/0mRI;->A06:LX/06ey;

    iget-object v8, v0, LX/0XMh;->A01:LX/0DjP;

    iget-object v10, v8, LX/0DjP;->A0b:Ljava/lang/String;

    const-string v14, ""

    if-nez v10, :cond_1

    move-object v10, v14

    :cond_1
    invoke-static {v8}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    sget-object v18, LX/0bJb;->A02:LX/0bJb;

    iget-object v4, v7, LX/0mRI;->A0E:Ljava/lang/String;

    iget-object v11, v8, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v23, 0x0

    const-string v3, ".webp"

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-eqz v11, :cond_2

    invoke-interface {v11}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-static {v11, v3, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-ne v11, v0, :cond_2

    const/4 v9, 0x1

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    move-object/from16 v22, v10

    move-object/from16 v24, v4

    move/from16 v26, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    invoke-virtual/range {v17 .. v26}, LX/0mVn;->A01(LX/0bJb;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v8, LX/0DjP;->A0b:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v14

    :cond_3
    invoke-static {v8}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    sget-object v18, LX/0LJO;->A04:LX/0LJO;

    iget-object v1, v8, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v3}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v25, 0x1

    if-eq v1, v0, :cond_5

    :cond_4
    const/16 v25, 0x0

    :cond_5
    move-object/from16 v22, v2

    move-object/from16 v23, v4

    invoke-virtual/range {v17 .. v25}, LX/0mVn;->A03(LX/0LJO;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v7, LX/0mRI;->A0F:Ljava/util/List;

    invoke-static {v6, v0, v5}, LX/0421;->A1R(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    :goto_1
    move v5, v15

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v4, v7, LX/0mRI;->A0B:LX/0XHb;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v7, LX/0mRI;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0C34;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v4, LX/0XHb;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0, v6, v2}, LX/0XHb;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0XHb;

    move-result-object v0

    invoke-static {v7, v0}, LX/0mRI;->A00(LX/0mRI;LX/0XHb;)V

    return-void

    :cond_8
    iget-object v0, v7, LX/0mRI;->A0B:LX/0XHb;

    iget-object v0, v0, LX/0XHb;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fLL;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2
.end method

.method public final FZD(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
