.class public abstract LX/0QRd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0Ig7;
    .locals 7

    move-object v3, p0

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    invoke-static {v3}, LX/0FAr;->A01(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/0QhP;->A00(Landroid/os/Looper;)LX/0LUp;

    move-result-object v0

    new-instance v5, LX/0M9e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0M9e;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0M9e;->A00:LX/0LUp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0FAr;->A01(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/0QhP;->A00(Landroid/os/Looper;)LX/0LUp;

    move-result-object v2

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object p0, LX/0Op3;->A00:Ljava/util/EnumSet;

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0Ig7;

    invoke-direct/range {v0 .. v7}, LX/0UcS;-><init>(LX/06hi;LX/0LUp;Lcom/instagram/common/session/UserSession;LX/0oaV;LX/0M9e;Ljava/lang/Integer;Ljava/util/EnumSet;)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/Object;)LX/06Ws;
    .locals 7

    move-object v3, p0

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    invoke-static {v3}, LX/0FAr;->A01(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/0QhP;->A00(Landroid/os/Looper;)LX/0LUp;

    move-result-object v0

    new-instance v5, LX/0M9e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0M9e;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0M9e;->A00:LX/0LUp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0FAr;->A01(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/0QhP;->A00(Landroid/os/Looper;)LX/0LUp;

    move-result-object v2

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    sget-object p0, LX/0Op4;->A00:Ljava/util/EnumSet;

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/06Ws;

    invoke-direct/range {v0 .. v7}, LX/0UcS;-><init>(LX/06hi;LX/0LUp;Lcom/instagram/common/session/UserSession;LX/0oaV;LX/0M9e;Ljava/lang/Integer;Ljava/util/EnumSet;)V

    return-object v0
.end method
