.class public final Lcom/instagram/projects/ui/coach/igbloomactionbuttonimpl/IGBloomActionButtonImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1VAZ;


# static fields
.field public static final A00:Lcom/instagram/projects/ui/coach/igbloomactionbuttonimpl/IGBloomActionButtonImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/projects/ui/coach/igbloomactionbuttonimpl/IGBloomActionButtonImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/projects/ui/coach/igbloomactionbuttonimpl/IGBloomActionButtonImpl;->A00:Lcom/instagram/projects/ui/coach/igbloomactionbuttonimpl/IGBloomActionButtonImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BGd(LX/0hCQ;)LX/0mSi;
    .locals 10

    iget-object v1, p1, LX/0hCQ;->A03:LX/0dEK;

    instance-of v0, v1, LX/1HAK;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/1HAK;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/1HAK;->A00:LX/0G1t;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0nwO;->A03(LX/0nwO;)I

    move-result v1

    const v0, 0x1b863992

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v2, LX/0FTD;

    invoke-direct {v2, v0}, LX/0FTD;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "cta_text"

    invoke-virtual {v2, v0}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0bWx;->A03:LX/0bWx;

    const-string v1, "cta_type"

    iget-object v0, v2, LX/0nwO;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x74

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "chapter_titles"

    invoke-virtual {v2, v0}, LX/0nwO;->A06(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_0
    const-string v1, "chapters"

    const-class v0, LX/0FSI;

    invoke-virtual {v2, v1, v0}, LX/0nwO;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nwO;

    iget-object v1, v0, LX/0nwO;->A00:Lorg/json/JSONObject;

    const-string v0, "title"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "description"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0gn2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gn2;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0gn2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v4, v3

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/16zs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/16zs;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/16zs;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/16zs;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/16zs;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/16zs;->A05:Ljava/util/List;

    iput-object v3, v1, LX/16zs;->A04:Ljava/util/List;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v1, LX/16zs;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0mSi;

    invoke-direct {v0, v1}, LX/0mSi;-><init>(LX/0lnk;)V

    return-object v0

    :cond_2
    return-object v3
.end method
