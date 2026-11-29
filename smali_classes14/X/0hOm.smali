.class public final synthetic LX/0hOm;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0hOm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hOm;

    invoke-direct {v0}, LX/0hOm;-><init>()V

    sput-object v0, LX/0hOm;->A00:LX/0hOm;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/07Cm;

    const-string/jumbo v4, "summaryUnitDetails(Ljava/util/List;)Lorg/json/JSONObject;"

    const/4 v1, 0x1

    const-string/jumbo v3, "summaryUnitDetails"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03D3;

    iget-object v0, v0, LX/03D3;->A01:LX/03GR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03GR;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03D3;

    iget-object v0, v0, LX/03D3;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "translation_subtext_metric_ids"

    invoke-static {v5, v0, v1}, LX/0213;->A19(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
