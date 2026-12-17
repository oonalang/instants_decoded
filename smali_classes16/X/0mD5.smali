.class public final LX/0mD5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAp;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    iput-object p1, p0, LX/0mD5;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p2, p0, LX/0mD5;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AR7(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0orM;
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mD5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08oO;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    move-result-object v5

    const/4 v2, 0x0

    if-nez p1, :cond_1

    if-nez p3, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, v5, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v3, LX/0mnS;->A0O:LX/0H7I;

    iget-object v6, v3, LX/0mnS;->A13:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-static {p1, p4}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/List;)Lcom/instagram/api/schemas/ReelCoverMediaClientDict;

    move-result-object v2

    const v1, -0x301c4b14

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0H7I;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v3, LX/0mnS;->A0O:LX/0H7I;

    :cond_2
    if-eqz p3, :cond_3

    iput-object p3, v3, LX/0mnS;->A13:Ljava/lang/String;

    :cond_3
    invoke-static {v3, v5}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A08(LX/0mnS;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;)V

    const/16 v7, 0x12

    new-instance v2, LX/0orM;

    invoke-direct/range {v2 .. v7}, LX/0orM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v2
.end method

.method public final AR8(Ljava/lang/String;Ljava/util/List;)LX/0opO;
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mD5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08oO;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    move-result-object v7

    iget-boolean v8, p0, LX/0mD5;->A01:Z

    move-object v5, p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-lt v1, v0, :cond_1

    iget-object v0, v7, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v4, v6, LX/0mnS;->A27:Ljava/util/List;

    iput-object p2, v6, LX/0mnS;->A27:Ljava/util/List;

    if-eqz v8, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0mnS;->A29:Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0mnS;->A2B:Z

    invoke-static {v6, v7}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A08(LX/0mnS;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;)V

    const/16 v3, 0xd

    new-instance v2, LX/0opO;

    invoke-direct/range {v2 .. v8}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_1
    return-object v2
.end method

.method public final AR9(Ljava/lang/String;Ljava/util/Set;)LX/0lci;
    .locals 4

    iget-object v0, p0, LX/0mD5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08oO;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mnS;->A28:Ljava/util/Set;

    invoke-static {p2, v0}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0mnS;->A28:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mnS;->A2B:Z

    invoke-static {v1, v3}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A08(LX/0mnS;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;)V

    const/4 v0, 0x4

    new-instance v2, LX/0lci;

    invoke-direct {v2, v0, v1, p2, v3}, LX/0lci;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v2
.end method

.method public final AUF(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v0, p0, LX/0mD5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08oO;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, LX/0mnS;->A0a(Ljava/util/List;)V

    iget-object v0, v1, LX/0mnS;->A0l:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mnS;->A0l:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public final AaG(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mD5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08oO;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v0}, LX/0mnS;->A0a(Ljava/util/List;)V

    :cond_0
    return-void
.end method
