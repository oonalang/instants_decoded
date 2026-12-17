.class public final LX/0MkE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MkE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MkE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MkE;->A00:LX/0MkE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/084B;)Z
    .locals 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v2, 0x1c1098b0

    const-string v5, "itas-android"

    invoke-static {p2, v5, v2, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    const/16 v1, 0x170

    invoke-static {v0, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-static {p1, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v5, v2, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-static {p3}, LX/0MxV;->A02(LX/021P;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5868a633

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x8108cb000333a2L

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, p1, p0}, LX/0Brf;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0MkE;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x38416abb

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x5c888d60

    invoke-static {v5, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/084C;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, p1, v0}, LX/0MkE;->A01(Lcom/instagram/common/session/UserSession;LX/084C;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const v0, -0x591f7959

    invoke-static {p2, v5, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    iget-object v2, p4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7ad866c3

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v6, LX/0AtX;

    invoke-direct {v6, v0}, LX/0AtX;-><init>(LX/06cn;)V

    const/16 v0, 0x6e

    invoke-static {v1, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, p3}, LX/0Brb;->A00(LX/06cn;LX/021P;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0MyI;->A00:LX/0MyI;

    const v0, -0x176baf9c

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AtZ;

    invoke-direct {v0, v1}, LX/0AtZ;-><init>(LX/06cn;)V

    invoke-virtual {v2, p1, v6, v0}, LX/0MyI;->A02(Lcom/instagram/common/session/UserSession;LX/0AtX;LX/0AtZ;)Z

    move-result v0

    goto :goto_0

    :cond_2
    return v4
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/084C;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x219c70d4

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x16f

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x6d

    invoke-static {v1, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108cb000033a1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/0Brf;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x219c70d4

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x16f

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x6d

    invoke-static {v1, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108cb000433a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
