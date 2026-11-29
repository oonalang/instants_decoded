.class public final LX/0ous;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ous;->$t:I

    iput-object p3, p0, LX/0ous;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ous;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 14

    iget v1, p0, LX/0ous;->$t:I

    move-object/from16 v4, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    const v0, 0x2803b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0anx;

    iget-object v0, p0, LX/0ous;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BIK;

    iget-object v0, v0, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0ous;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pLi;

    iget-object v2, v0, LX/0pLi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0pLi;->A03:LX/06fb;

    :goto_0
    invoke-virtual {v1, v0, v2, v3}, LX/0anx;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v4, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v1, v0, :cond_0

    const v0, 0x2803b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0anx;

    iget-object v0, p0, LX/0ous;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BIK;

    iget-object v0, v0, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0ous;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pLa;

    iget-object v2, v0, LX/0pLa;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0pLa;->A04:LX/06fb;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    invoke-static {v3, p1, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v1, LX/0SqR;

    iget-boolean v0, v1, LX/0SqR;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/0SqR;->A00:Z

    iget-object v3, p0, LX/0ous;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UK7;

    iget-object v0, p0, LX/0ous;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pOj;

    iget-object v1, v0, LX/0pOj;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x1005a

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bc4;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0UK7;->A0B:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x84

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x61

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_4
    iget-object v0, v3, LX/0UK7;->A0C:Ljava/util/HashMap;

    if-nez v0, :cond_5

    sget-object v0, LX/06cy;->A00:LX/06cy;

    :cond_5
    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0A65;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0IIw;->A0B:LX/0IIw;

    const/4 v10, 0x0

    const-string v12, "HeaderLabelViewHolder.kt:183"

    if-eqz v8, :cond_6

    iget-object v1, v4, LX/0Bc4;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v1, v2, v10, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/0NuT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Ckv;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Ckv;->A01()LX/08PG;

    move-result-object v6

    :goto_2
    sget-object v7, LX/08SF;->A03:LX/08SF;

    move-object v11, v10

    invoke-virtual/range {v4 .. v13}, LX/0Bc4;->A00(LX/0IIw;LX/08PG;LX/08SF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0SqR;

    iput-boolean v3, v0, LX/0SqR;->A00:Z

    return-void
.end method
