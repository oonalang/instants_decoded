.class public final LX/0bkT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmg;


# instance fields
.field public final synthetic A00:LX/0D1F;


# direct methods
.method public constructor <init>(LX/0D1F;)V
    .locals 0

    iput-object p1, p0, LX/0bkT;->A00:LX/0D1F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZg(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 4

    iget-object v0, p0, LX/0bkT;->A00:LX/0D1F;

    iget-object v0, v0, LX/0D1F;->A0H:LX/0bl6;

    iget-object v0, v0, LX/0bl6;->A00:LX/0OV6;

    invoke-virtual {v0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v3, v0, LX/0P3q;->A0Y:LX/0XN0;

    iget-object v0, v3, LX/0XN0;->A04:Ljava/util/IdentityHashMap;

    invoke-static {p1, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xlw;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Xlw;->A00:LX/0XeS;

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0XN0;->A03:Ljava/util/IdentityHashMap;

    invoke-static {p1, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xlw;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Xlw;->A00:LX/0XeS;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0XeS;

    return-void
.end method

.method public final GyI(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0bkT;->A00:LX/0D1F;

    iget-object v0, v0, LX/0D1F;->A0H:LX/0bl6;

    iget-object v1, v0, LX/0bl6;->A00:LX/0OV6;

    invoke-virtual {v1}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    iget-object v2, v0, LX/0P3q;->A0Y:LX/0XN0;

    iget-object v1, v2, LX/0XN0;->A03:Ljava/util/IdentityHashMap;

    move-object v7, p1

    invoke-static {p1, v1}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v3, LX/0a2x;->A00:LX/0a2x;

    iget-boolean v8, v2, LX/0XN0;->A05:Z

    iget-object v5, v2, LX/0XN0;->A01:LX/0Y4M;

    iget-object v6, v2, LX/0XN0;->A02:LX/0HT8;

    iget-object v4, v2, LX/0XN0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v3 .. v8}, LX/0a2x;->A02(Lcom/instagram/common/session/UserSession;LX/0Y4M;LX/0HT8;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1, p2, v0}, LX/0XN0;->A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Ljava/util/List;)Z

    return-void
.end method

.method public final GyJ(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 10

    iget-object v0, p0, LX/0bkT;->A00:LX/0D1F;

    iget-object v0, v0, LX/0D1F;->A0H:LX/0bl6;

    iget-object v1, v0, LX/0bl6;->A00:LX/0OV6;

    invoke-virtual {v1}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    iget-object v3, v0, LX/0P3q;->A0Y:LX/0XN0;

    move-object v8, p1

    iget-object v2, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0XN0;->A04:Ljava/util/IdentityHashMap;

    invoke-static {p1, v1}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0a2x;->A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1, v2, v0}, LX/0XN0;->A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0XN0;->A03:Ljava/util/IdentityHashMap;

    invoke-static {p1, v1}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v4, LX/0a2x;->A00:LX/0a2x;

    iget-boolean v9, v3, LX/0XN0;->A05:Z

    iget-object v6, v3, LX/0XN0;->A01:LX/0Y4M;

    iget-object v7, v3, LX/0XN0;->A02:LX/0HT8;

    iget-object v5, v3, LX/0XN0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v4 .. v9}, LX/0a2x;->A02(Lcom/instagram/common/session/UserSession;LX/0Y4M;LX/0HT8;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p1, v2, v0}, LX/0XN0;->A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Ljava/util/List;)Z

    :cond_2
    return-void
.end method
