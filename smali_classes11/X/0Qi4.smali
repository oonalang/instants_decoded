.class public abstract LX/0Qi4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final synthetic A01:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "isCopresenceEnabled"

    const-string v1, "isCopresenceEnabled(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v0, LX/0Qi4;

    invoke-static {v0, v2, v1, v3}, LX/0029;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0Qi4;->A01:[LX/1Lzn;

    const-string v0, "is_copresence_enabled"

    invoke-static {v0, v3}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Qi4;->A00:LX/0Bay;

    return-void
.end method

.method public static final A00(LX/06jA;)Z
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/06jA;->A01:LX/0oaa;

    const-string v1, "is_presence_enabled"

    const/4 v0, 0x1

    invoke-interface {p0, v1, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
