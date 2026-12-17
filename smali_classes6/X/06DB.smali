.class public final LX/06DB;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v2, p0, LX/06DB;->A00:Landroid/os/Bundle;

    const-string v1, "direct_thread_key"

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "prompts_entry_point"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v0, v5, LX/0KRw;

    if-eqz v0, :cond_0

    check-cast v5, LX/0KRw;

    :goto_0
    const-string v0, "direct_thread_audience_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    iget-object v1, p0, LX/06DB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/07xQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/07xQ;->A00:LX/0Hfv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0NUw;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcI;

    move-result-object v2

    new-instance v0, LX/01E8;

    invoke-direct {v0, v1}, LX/01E8;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0192;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v6, v1, LX/0192;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v5, v1, LX/0192;->A02:LX/0KRw;

    iput v4, v1, LX/0192;->A00:I

    iput-object v3, v1, LX/0192;->A04:LX/07xQ;

    iput-object v2, v1, LX/0192;->A01:LX/0UcI;

    iput-object v0, v1, LX/0192;->A05:LX/01E8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
