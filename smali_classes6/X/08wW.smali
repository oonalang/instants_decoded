.class public abstract LX/08wW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0KRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v2, 0x0

    move-object v4, p0

    invoke-static {v2, p1, p0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p3, :cond_0

    const-string v3, "surface"

    const-string v0, "daily_prompt"

    invoke-virtual {p0, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collection_id"

    invoke-virtual {p0, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {p0, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {p0, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    invoke-static {v0}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    const/16 v0, 0x2a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/0QRm;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    const-string v0, "prompts_entry_point"

    invoke-virtual {p0, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class p2, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x201

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p3

    new-instance v3, LX/0UEZ;

    invoke-direct/range {v3 .. v8}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    iput v1, v3, LX/0UEZ;->A00:I

    iput-boolean v2, v3, LX/0UEZ;->A08:Z

    invoke-virtual {v3}, LX/0UEZ;->A03()V

    invoke-virtual {v3, v4}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
