.class public abstract LX/07tr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final synthetic A01:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "hasDeniedFullCINUX"

    const-string v1, "getHasDeniedFullCINUX(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v0, LX/07tr;

    invoke-static {v0, v2, v1, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/07tr;->A01:[LX/1Lzn;

    const-string v0, "has_denied_full_ci_nux"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/07tr;->A00:LX/0Bay;

    return-void
.end method

.method public static final A00(LX/06jA;Z)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object p0

    const-string v0, "allow_contacts_sync"

    invoke-interface {p0, v0, p1}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {p0}, LX/06do;->apply()V

    return-void
.end method

.method public static final A01(LX/06jA;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/07tr;->A00:LX/0Bay;

    sget-object v0, LX/07tr;->A01:[LX/1Lzn;

    invoke-static {p0, v1, v0, v2, p1}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void
.end method
