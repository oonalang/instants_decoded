.class public abstract LX/0MQa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0IKz;

.field public static A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00()V
    .locals 2

    sget-object v0, LX/0MQa;->A00:LX/0IKz;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0IKz;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0IKz;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PCZ;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PCZ;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0MQa;->A00:LX/0IKz;

    :cond_1
    return-void
.end method

.method public static final A01(LX/0IKz;)V
    .locals 6

    iget-boolean v0, p0, LX/0IKz;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0IKz;->A08:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0MQa;->A00:LX/0IKz;

    if-ne v0, p0, :cond_1

    iget-boolean v0, p0, LX/0IKz;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IKz;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PCZ;

    move-result-object v0

    const-string v1, "com.facebook.katana"

    iget-object v0, v0, LX/0PCZ;->A01:LX/0OVZ;

    invoke-virtual {v0, v1}, LX/0OVZ;->A00(Ljava/lang/String;)LX/0FUJ;

    :cond_0
    sget-object v0, LX/0TBo;->A00:LX/0TBo;

    iget-object v1, p0, LX/0IKz;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0IKz;->A03:Ljava/lang/Integer;

    iget-object v5, p0, LX/0IKz;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0IKz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0IKz;->A02:LX/0TGA;

    iget-boolean p0, p0, LX/0IKz;->A07:Z

    invoke-virtual/range {v0 .. v6}, LX/0TBo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TGA;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {}, LX/0MQa;->A00()V

    :cond_1
    return-void
.end method
