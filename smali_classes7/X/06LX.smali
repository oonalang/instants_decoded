.class public final LX/06LX;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0BdV;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0BdV;Ljava/util/List;)V
    .locals 3

    iput-object p1, p0, LX/06LX;->A00:LX/0BdV;

    iput-object p2, p0, LX/06LX;->A01:Ljava/util/List;

    const/16 v2, 0x68

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    iget-object v5, p0, LX/06LX;->A00:LX/0BdV;

    iget-object v0, v5, LX/0BdV;->A04:Ljava/util/LinkedList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CsO;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    iget-object v6, v5, LX/0BdV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0BdV;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0DkU;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/05og;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x20

    const/16 v0, 0x5f

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Pictures/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/0DkU;->A01:Ljava/lang/String;

    :cond_1
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3}, LX/012O;->A0K(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v7, v0, v6, v1}, LX/0CsO;->A02(Landroid/content/ContentResolver;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/06LX;->A01:Ljava/util/List;

    iget-object v3, v7, LX/0CsO;->A03:LX/0BHm;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09Pb;

    iget-object v0, v0, LX/09Pb;->A03:LX/0BHm;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v5, v7}, LX/0BdV;->A00(LX/0BdV;LX/0CsO;)V

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/0BdV;->A02:LX/0Maf;

    invoke-interface {v0, v4}, LX/0Maf;->FJv(Ljava/util/Map;)V

    return-void
.end method
