.class public final LX/0bMo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zz;


# instance fields
.field public final synthetic A00:LX/0JEH;

.field public final synthetic A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public final synthetic A02:LX/0XwP;


# direct methods
.method public constructor <init>(LX/0JEH;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0XwP;)V
    .locals 0

    iput-object p3, p0, LX/0bMo;->A02:LX/0XwP;

    iput-object p1, p0, LX/0bMo;->A00:LX/0JEH;

    iput-object p2, p0, LX/0bMo;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ely(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 4

    iget-object v3, p0, LX/0bMo;->A02:LX/0XwP;

    iget-object v0, p0, LX/0bMo;->A00:LX/0JEH;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0JEH;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0bMo;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, LX/0XwP;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final FsV()V
    .locals 4

    iget-object v3, p0, LX/0bMo;->A02:LX/0XwP;

    iget-object v0, p0, LX/0bMo;->A00:LX/0JEH;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0JEH;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0bMo;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0XwP;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Fsd()V
    .locals 4

    iget-object v3, p0, LX/0bMo;->A02:LX/0XwP;

    iget-object v0, p0, LX/0bMo;->A00:LX/0JEH;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0JEH;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0bMo;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, LX/0XwP;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
