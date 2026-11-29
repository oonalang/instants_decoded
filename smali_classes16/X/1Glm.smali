.class public final LX/1Glm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:LX/0NuT;

.field public final synthetic A01:Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0NuT;Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;ZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/1Glm;->A01:Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;

    iput-boolean p3, p0, LX/1Glm;->A02:Z

    iput-boolean p4, p0, LX/1Glm;->A04:Z

    iput-boolean p5, p0, LX/1Glm;->A06:Z

    iput-object p1, p0, LX/1Glm;->A00:LX/0NuT;

    iput-boolean p6, p0, LX/1Glm;->A05:Z

    iput-boolean p7, p0, LX/1Glm;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, LX/002L;->A0p(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "X-Client-Doc-Id"

    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/1Glm;->A01:Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;

    invoke-virtual {v3, v4}, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;->shouldUseRegionHint(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x49f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;->getRegionHintHeader(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4}, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;->getRegionHint(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/1Glm;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MtD;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-IG-Android-ID"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, LX/1Glm;->A04:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x157

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, LX/1Glm;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Glm;->A00:LX/0NuT;

    invoke-static {v0}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    invoke-interface {v0}, LX/02od;->Cvw()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "X-Pigeon-Session-Id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, p0, LX/1Glm;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Glm;->A00:LX/0NuT;

    invoke-static {v0}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    invoke-interface {v0}, LX/02od;->Cvv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "X-Pigeon-Rawclienttime"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, LX/04vh;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x158

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/1Glm;->A03:Z

    if-eqz v0, :cond_5

    const-string v1, "X-IG-Device-Timezone"

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/1Glm;->A00:LX/0NuT;

    invoke-static {}, LX/03qg;->A05()V

    invoke-static {v0}, LX/03qg;->A04(LX/0NuT;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method
