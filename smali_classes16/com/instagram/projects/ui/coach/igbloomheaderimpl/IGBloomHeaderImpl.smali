.class public final Lcom/instagram/projects/ui/coach/igbloomheaderimpl/IGBloomHeaderImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1VAZ;


# static fields
.field public static final A00:Lcom/instagram/projects/ui/coach/igbloomheaderimpl/IGBloomHeaderImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/projects/ui/coach/igbloomheaderimpl/IGBloomHeaderImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/projects/ui/coach/igbloomheaderimpl/IGBloomHeaderImpl;->A00:Lcom/instagram/projects/ui/coach/igbloomheaderimpl/IGBloomHeaderImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BGd(LX/0hCQ;)LX/0mSi;
    .locals 4

    iget-object v1, p1, LX/0hCQ;->A03:LX/0dEK;

    instance-of v0, v1, LX/1HAK;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/1HAK;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/1HAK;->A00:LX/0G1t;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0nwO;->A03(LX/0nwO;)I

    move-result v1

    const v0, 0x7bf5a7ed

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0nwO;->A00:Lorg/json/JSONObject;

    const-string v0, "header"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "description"

    invoke-static {v1, v0}, LX/01E2;->A0j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/16zn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/16zn;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/16zn;->A00:Ljava/lang/String;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v1, LX/16zn;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0mSi;

    invoke-direct {v3, v1}, LX/0mSi;-><init>(LX/0lnk;)V

    :cond_0
    return-object v3
.end method
