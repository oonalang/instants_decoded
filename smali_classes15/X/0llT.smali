.class public final LX/0llT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0llT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0llT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0llT;->A00:LX/0llT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "instagram_survey_"

    invoke-static {v0, p0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    const-string v0, "exit_event"

    invoke-static {p2, v0}, LX/0lxA;->A08(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v0

    iput-object p3, v0, LX/0ncp;->A1s:Ljava/lang/String;

    iget-object v0, v0, LX/0ncp;->A30:LX/16zi;

    invoke-interface {v0, p4}, LX/16zi;->GXW(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, p5}, LX/16zi;->GO2(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v1, p2, v0}, LX/0lxi;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v1}, LX/0968;->A1H(LX/0NuT;LX/15zl;)V

    :cond_0
    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x378

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0lxA;->A08(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v0

    iput-object p3, v0, LX/0ncp;->A1s:Ljava/lang/String;

    iget-object v0, v0, LX/0ncp;->A30:LX/16zi;

    invoke-interface {v0, p4}, LX/16zi;->GXW(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, p5}, LX/16zi;->GZb(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, p6}, LX/16zi;->GZc(I)LX/15zl;

    move-result-object v1

    invoke-static {v1}, LX/0968;->A1J(LX/16zj;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v1, p2, v0}, LX/0lxi;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v1}, LX/0968;->A1H(LX/0NuT;LX/15zl;)V

    :cond_0
    return-void
.end method
