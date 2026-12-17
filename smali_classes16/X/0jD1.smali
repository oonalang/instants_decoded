.class public final LX/0jD1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jD1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jD1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jD1;->A00:LX/0jD1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v1, -0x571c5ab3

    const-string v0, "itas-android"

    invoke-virtual {p2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x757a8c6b

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/0L89;

    invoke-direct {v3, v0}, LX/0L89;-><init>(LX/06cn;)V

    const-string v1, "bakeoff_action"

    const-string v0, "instagram_survey_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    const v0, 0x781c6acf

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/03yI;

    invoke-direct {v1, v0}, LX/03yI;-><init>(LX/06cn;)V

    sget-object v0, LX/0L89;->A00:LX/0Oxz;

    invoke-static {p1, v0, v1}, LX/0Nb1;->A06(Lcom/instagram/common/session/UserSession;LX/0Ugj;LX/03yI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L89;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {p1, v2, v3, v0}, LX/0aqY;->A00(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0L89;LX/0L89;)V

    iput-object p4, v2, LX/0mo0;->A13:Ljava/lang/String;

    iput-object p5, v2, LX/0mo0;->A1e:Ljava/lang/String;

    iput-object p6, v2, LX/0mo0;->A12:Ljava/lang/String;

    invoke-static {p1}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v1

    invoke-virtual {v2}, LX/0mo0;->AWB()LX/06fg;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02ob;->Fwf(LX/06fg;)V

    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 3

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0g(Ljava/lang/Object;)V

    const-string v1, "bakeoff_result"

    const-string v0, "instagram_survey_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    invoke-static {p2}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v1

    invoke-static {p1, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v0

    invoke-static {p1, v2, v1, v0}, LX/0aqY;->A00(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0L89;LX/0L89;)V

    invoke-virtual {v2, p7}, LX/0mo0;->GCT(I)V

    iput-object p4, v2, LX/0mo0;->A1r:Ljava/lang/String;

    iput-object p5, v2, LX/0mo0;->A1e:Ljava/lang/String;

    iput-object p6, v2, LX/0mo0;->A12:Ljava/lang/String;

    iget-object v0, v2, LX/0mo0;->A2y:LX/0qdp;

    invoke-interface {v0, p8, p9}, LX/0qdp;->GQm(J)LX/0qcW;

    move-result-object v0

    invoke-static {p1}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v1

    invoke-interface {v0}, LX/0qcW;->AWB()LX/06fg;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02ob;->Fwf(LX/06fg;)V

    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram_survey_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    iput-object p3, v0, LX/0mo0;->A1u:Ljava/lang/String;

    iget-object v0, v0, LX/0mo0;->A30:LX/0qdK;

    invoke-interface {v0, p4}, LX/0qdK;->GJR(Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mo0;

    iput-object p5, v0, LX/0mo0;->A1W:Ljava/lang/String;

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, LX/0qdL;->GHW(Ljava/lang/String;)LX/0qcW;

    :cond_0
    invoke-static {p1}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v1

    invoke-interface {v2}, LX/0qcW;->AWB()LX/06fg;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02ob;->Fwf(LX/06fg;)V

    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v1, "exit_event"

    const-string v0, "instagram_survey_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    iput-object p3, v0, LX/0mo0;->A1u:Ljava/lang/String;

    iget-object v0, v0, LX/0mo0;->A30:LX/0qdK;

    invoke-interface {v0, p4}, LX/0qdK;->GJR(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, p5}, LX/0qdK;->G9i(Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v2, p2, v0}, LX/0lBn;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v1

    invoke-interface {v2}, LX/0qcW;->AWB()LX/06fg;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02ob;->Fwf(LX/06fg;)V

    :cond_0
    return-void
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v0, 0xb00

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram_survey_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    iput-object p3, v0, LX/0mo0;->A1u:Ljava/lang/String;

    iget-object v0, v0, LX/0mo0;->A30:LX/0qdK;

    invoke-interface {v0, p4}, LX/0qdK;->GJR(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, p5}, LX/0qdK;->GLc(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, p6}, LX/0qdK;->GLd(I)LX/0qcW;

    move-result-object v2

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, LX/0qdL;->GHW(Ljava/lang/String;)LX/0qcW;

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v2, p2, v0}, LX/0lBn;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v1

    invoke-interface {v2}, LX/0qcW;->AWB()LX/06fg;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02ob;->Fwf(LX/06fg;)V

    :cond_1
    return-void
.end method
