.class public abstract LX/0SgV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0dJu;->A0h:LX/0dJu;

    sget-object v2, LX/0dJu;->A0g:LX/0dJu;

    sget-object v1, LX/0dJu;->A0V:LX/0dJu;

    sget-object v0, LX/0dJu;->A0X:LX/0dJu;

    filled-new-array {v3, v2, v1, v0}, [LX/0dJu;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0SgV;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XcT;)Ljava/lang/String;
    .locals 4

    iget-object v3, p2, LX/0XcT;->A09:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0SgV;->A00:Ljava/util/Set;

    invoke-static {p2}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811586000176e2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1359da

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3
.end method
