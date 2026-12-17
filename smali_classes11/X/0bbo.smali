.class public final LX/0bbo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;
.implements LX/0nln;


# static fields
.field public static final A01:LX/0Qq2;


# instance fields
.field public A00:LX/0Qo3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qq2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bbo;->A01:LX/0Qq2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ads(LX/0WAG;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bbo;->A00:LX/0Qo3;

    iget-object v3, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Qo3;->A01(LX/0Qo3;)LX/0Q1z;

    move-result-object v4

    iget-object v2, v0, LX/0Qo3;->A05:LX/0RLy;

    invoke-static {v3, v4}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v6}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0RBd;->A0G:LX/072Z;

    invoke-static {v0}, LX/0Dn2;->A00(LX/072Z;)Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v7, v5, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {v6}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v6

    iget-object v0, p1, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v8

    :cond_0
    iget-object v0, v5, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v9

    iget-object v0, v5, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v10

    iget-boolean v11, v5, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A08:Z

    invoke-static {v3, v2, p1, v4}, LX/0RlJ;->A02(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;

    move-result-object v5

    invoke-static {v3, p1, v1}, LX/0RRi;->A02(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0RBd;)LX/0E0i;

    move-result-object v4

    new-instance v3, LX/0ICt;

    invoke-direct/range {v3 .. v12}, LX/0ICt;-><init>(LX/0E0i;LX/0E1M;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;ZZZZ)V

    return-object v3

    :cond_1
    return-object v8
.end method

.method public final bridge synthetic Adt(LX/0WAG;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0WAG;->A14:LX/0IJh;

    iget-object v4, p0, LX/0bbo;->A00:LX/0Qo3;

    iget-object v6, v4, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v7, v4, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v0, :cond_0

    move-object v11, v1

    check-cast v11, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-nez v11, :cond_2

    :cond_0
    iget-object v3, v5, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1T:LX/0L9j;

    const/4 v2, 0x0

    if-ne v3, v0, :cond_3

    instance-of v0, v1, LX/0Dfh;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Dfh;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0Dfh;->A02:LX/072Z;

    :cond_1
    :goto_0
    invoke-static {v2}, LX/0Dn2;->A00(LX/072Z;)Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-result-object v11

    :cond_2
    invoke-static {v4}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v10

    iget-object v8, v4, LX/0Qo3;->A05:LX/0RLy;

    invoke-static/range {v6 .. v11}, LX/0Qq2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)LX/0ICt;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x1

    sget-object v0, LX/0L9j;->A0o:LX/0L9j;

    if-eq v3, v0, :cond_4

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0QRx;->A01(LX/0L9j;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_4
    invoke-virtual {v5}, LX/0IJh;->A0q()LX/072Z;

    move-result-object v2

    goto :goto_0
.end method

.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0bbo;->A01:LX/0Qq2;

    iget-object v0, p0, LX/0bbo;->A00:LX/0Qo3;

    iget-object v2, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v7

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v6

    iget-object v4, v0, LX/0Qo3;->A05:LX/0RLy;

    invoke-virtual/range {v1 .. v7}, LX/0Qq2;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DUt;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final bridge synthetic FkK(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
