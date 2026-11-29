.class public abstract LX/0I3N;
.super LX/01Bw;
.source ""

# interfaces
.implements LX/00dG;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/06mm;-><init>()V

    iput-object p1, p0, LX/01Bw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public synthetic ASd(ILjava/lang/String;)LX/06ip;
    .locals 3

    instance-of v0, p0, LX/0Hxe;

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-boolean v0, LX/0RF1;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p2, p1}, LX/0b1m;->A00(LX/06cs;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02gd;

    invoke-direct {v0, v2, v1}, LX/02gd;-><init>(IZ)V

    invoke-virtual {p0, v0}, LX/0I3N;->Gqs(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06ip;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Hvf;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Hvf;

    invoke-static {v0, p2}, LX/0S7j;->A00(LX/0ggP;Ljava/lang/String;)LX/06ip;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p2, p1}, LX/0VlI;->A00(LX/00dG;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ASe(Ljava/lang/String;I)LX/06cp;
    .locals 1

    instance-of v0, p0, LX/0Hvf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Hvf;

    invoke-static {v0, p1}, LX/0S7j;->A00(LX/0ggP;Ljava/lang/String;)LX/06ip;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p2, p1}, LX/0I3N;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BEK()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VlI;->A01(LX/00dG;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final G3c(LX/05Rb;)V
    .locals 0

    return-void
.end method

.method public final Gqi(LX/05Rb;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final Gqj(LX/02fk;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final Gqs(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    iget-object v2, p0, LX/01Bw;->A00:Ljava/lang/String;

    invoke-interface {p0, p1}, LX/00dG;->GqT(LX/02gd;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v2, v1}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method
