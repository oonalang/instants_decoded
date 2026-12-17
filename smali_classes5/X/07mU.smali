.class public abstract LX/07mU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "SharedLinkedAccounts"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/07mU;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v4, "INSTAGRAM"

    const-string v3, "WHATSAPP"

    const-string v2, "THREADS"

    const-string v1, "FACEBOOK"

    const-string v0, "FRL"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07mU;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v0

    sget-object p0, LX/07mU;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v2, LX/07mU;->A01:Ljava/util/Set;

    const-string v1, "ig_android_linking_cache_fx_ac_eligibility_linkage_check"

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06Hh;->A00()LX/07vt;

    move-result-object v0

    invoke-virtual {v0, p0, v1, v2}, LX/07vt;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
