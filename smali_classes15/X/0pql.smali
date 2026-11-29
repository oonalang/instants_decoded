.class public final LX/0pql;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07vd;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/15zg;

.field public final synthetic A02:LX/04sb;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/04sb;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0pql;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0pql;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0pql;->A01:LX/15zg;

    iput-object p3, p0, LX/0pql;->A02:LX/04sb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EwP(LX/0Tox;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge Ewe()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge Ewf(LX/0Tox;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FPk(LX/0Tox;LX/02gZ;J)V
    .locals 0

    return-void
.end method

.method public final bridge FSF(LX/12xm;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FSN(LX/0Tox;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge Fao(LX/0Tox;J)V
    .locals 0

    return-void
.end method

.method public final FrO(LX/0Tox;II)V
    .locals 13

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0pql;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0pql;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0pql;->A01:LX/15zg;

    iget-object v0, p0, LX/0pql;->A02:LX/04sb;

    invoke-virtual {v0, p1}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v4

    iget-object v8, v4, LX/0Tj3;->A0J:LX/0leK;

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0fBp;->A00(LX/0leK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/0leK;->A00()LX/0cCq;

    move-result-object v0

    sget-object v9, LX/0a7Z;->A08:LX/0a7Z;

    const/4 v11, 0x0

    invoke-virtual {v0, v9, v11, v2}, LX/0cCq;->A00(LX/0xfo;LX/0xfo;Z)LX/0hmN;

    move-result-object v7

    const-string/jumbo v10, "video_loop"

    const/4 v12, 0x1

    invoke-static/range {v3 .. v12}, LX/0fBd;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0hmN;LX/0leK;LX/0a7Z;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final bridge FrZ(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge Fre(LX/0Tox;LX/0Tj3;LX/12xm;LX/07wg;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Frf(LX/0Tox;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Fu2(LX/0Tox;Z)V
    .locals 0

    return-void
.end method
