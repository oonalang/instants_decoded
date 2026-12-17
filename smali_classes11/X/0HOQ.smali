.class public final LX/0HOQ;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0pHs;

.field public final synthetic A01:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(LX/0pHs;Ljava/util/HashSet;)V
    .locals 3

    const/4 v2, 0x3

    iput-object p1, p0, LX/0HOQ;->A00:LX/0pHs;

    iput-object p2, p0, LX/0HOQ;->A01:Ljava/util/HashSet;

    const/16 v1, 0x82

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0HOQ;->A00:LX/0pHs;

    iget-object v4, v0, LX/0pHs;->A02:LX/0eGu;

    iget-object v0, p0, LX/0HOQ;->A01:Ljava/util/HashSet;

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0PNx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0PNx;->A00:Ljava/util/List;

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v0, "objects"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v1, LX/0PNx;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jf2;

    invoke-static {v2, v0}, LX/0VyU;->A00(LX/06dn;LX/0jf2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/06dn;->A0x()V

    invoke-virtual {v2}, LX/06dn;->A0y()V

    invoke-virtual {v2}, LX/06dn;->close()V

    iget-object v0, v4, LX/0eGu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0g:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const-string v1, "seen_state_default_parser"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->commit()Z

    return-void
.end method
