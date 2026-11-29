.class public final LX/0DSg;
.super LX/0bNk;
.source ""


# static fields
.field public static final A00:LX/0cjA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cjA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DSg;->A00:LX/0cjA;

    return-void
.end method

.method public constructor <init>(LX/06cp;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x7dd7ca2f

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0DRe;
    .locals 6

    iget-object v0, p0, LX/0bNk;->A01:LX/06cp;

    const-string v4, "UserSearchEntryDeferredFragment"

    const/4 v1, 0x0

    const v5, -0x5b4467d2

    move-object v2, v1

    move-object v3, v1

    invoke-interface/range {v0 .. v5}, LX/06cp;->G5H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v5}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0DRe;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A01()LX/0DRe;
    .locals 7

    iget-object v1, p0, LX/0bNk;->A01:LX/06cp;

    const-string v5, "UserSearchEntryDeferredFragmentImmutable"

    const/4 v2, 0x0

    const v6, -0x5b4467d2

    move-object v3, v2

    move-object v4, v2

    invoke-interface/range {v1 .. v6}, LX/06cp;->G5H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v6}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v6}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0DRe;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_0
    return-object v2
.end method
