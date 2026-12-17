.class public final LX/06DV;
.super LX/04lj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/06DV;->$t:I

    iput-object p1, p0, LX/06DV;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/06DV;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/06DV;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 2

    iget v1, p0, LX/06DV;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06DV;->A00:Ljava/lang/Object;

    check-cast v0, LX/04lj;

    invoke-virtual {v0, p1}, LX/04lj;->A01(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/06DV;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06DV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZX0;

    iget-object v2, v0, LX/0ZX0;->A01:Ljava/util/HashMap;

    iget-object v1, p0, LX/06DV;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/06DV;->A00:Ljava/lang/Object;

    check-cast v0, LX/04lj;

    invoke-virtual {v0, p1}, LX/04lj;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p1}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/06DV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FbB;

    iget-object v1, v3, LX/0FbB;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/06DV;->A02:Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/06DV;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {v1, v0, v2}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    const-string v0, "unknown"

    invoke-static {v1, v3, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    return-void
.end method

.method public final ErA()V
    .locals 2

    iget v1, p0, LX/06DV;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/06DV;->A00:Ljava/lang/Object;

    check-cast v0, LX/04lj;

    invoke-virtual {v0}, LX/04lj;->ErA()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/06DV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FbB;

    iget-object v1, v0, LX/0FbB;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/06DV;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FPz()V
    .locals 2

    iget v1, p0, LX/06DV;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/06DV;->A00:Ljava/lang/Object;

    check-cast v0, LX/04lj;

    invoke-virtual {v0}, LX/04lj;->FPz()V

    :cond_0
    return-void
.end method
