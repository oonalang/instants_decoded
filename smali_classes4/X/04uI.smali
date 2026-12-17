.class public final LX/04uI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04uI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04uI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04uI;->A00:LX/04uI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;LX/06fg;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/16 v0, 0x21d

    invoke-static {p0, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const-string v3, "tracking_token"

    const-string v2, "a_i"

    if-eqz v0, :cond_1

    const-string v0, "ad"

    invoke-virtual {p1, v2, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5de03061

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/06J7;

    invoke-direct {v0, v1}, LX/06J7;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NbN;->A0I(LX/06J7;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v3, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {p0}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/01eN;->A00:LX/06eY;

    invoke-static {p2, v1, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    const-string v1, "a_pk"

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "m_pk"

    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x49

    new-instance v0, LX/0kdP;

    invoke-direct {v0, v1}, LX/0kdP;-><init>(I)V

    invoke-static {p0, v0}, LX/0NbT;->A0E(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ts"

    invoke-virtual {p1, v1, v0}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_1
    const v1, -0x4396edbb

    invoke-interface {p0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "organic"

    invoke-virtual {p1, v2, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "none"

    invoke-virtual {p1, v2, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static A01(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x11f

    invoke-static {p0, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd2

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {p0, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810106000102bbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "video_cover_photo_failed"

    invoke-static {v0, v3}, LX/0gBZ;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const v0, 0x5f46408e

    invoke-static {p0, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2, p2}, LX/04uI;->A00(LX/06cn;LX/06fg;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x5349f5a6

    invoke-static {p0, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x21e

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    invoke-static {p2}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-interface {v0, v2}, LX/02ob;->Fwf(LX/06fg;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, v2}, LX/02ob;->FvV(LX/06fg;)V

    return-void
.end method

.method public static A02(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p2, p1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x319127c5

    invoke-static {p0, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0x120

    invoke-static {v2, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd3

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810106000102bbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "video_cover_photo_finished"

    invoke-static {v0, v3}, LX/0gBZ;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const v0, 0x5f46408e

    invoke-static {p0, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2, p2}, LX/04uI;->A00(LX/06cn;LX/06fg;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x5349f5a6

    invoke-static {p0, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x21e

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    invoke-static {p2}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-interface {v0, v2}, LX/02ob;->Fwf(LX/06fg;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, v2}, LX/02ob;->FvV(LX/06fg;)V

    return-void
.end method

.method public static A03(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p2, p1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x319127c5

    invoke-static {p0, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0x120

    invoke-static {v2, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd3

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810106000102bbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "video_cover_photo_started"

    invoke-static {v0, v3}, LX/0gBZ;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const v0, 0x5f46408e

    invoke-static {p0, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2, p2}, LX/04uI;->A00(LX/06cn;LX/06fg;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x5349f5a6

    invoke-static {p0, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x21e

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    invoke-static {p2}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-interface {v0, v2}, LX/02ob;->Fwf(LX/06fg;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, v2}, LX/02ob;->FvV(LX/06fg;)V

    return-void
.end method
