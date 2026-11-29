.class public final LX/0PJE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0PJE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PJE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PJE;->A00:LX/0PJE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0cAF;
    .locals 6

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "longform_upload_limit_exceeded"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p2, :cond_5

    const-string v0, "LONGFORM_CLIPS_NEVER_CONFIGURED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TiN;->A00:LX/0TiN;

    :goto_0
    check-cast v0, LX/0cAF;

    return-object v0

    :cond_0
    const-string v0, "AIRWAVE_MEDIA_MATCH_REJECTED:"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, v1}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_2

    add-int/lit8 v0, v0, 0x1d

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "clip_upload_ids"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string v0, "Invalid coauthor"

    invoke-static {p2, v0, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Tik;->A00:LX/0Tik;

    goto :goto_0

    :cond_3
    const-string v0, "Exceeded daily scheduled content limit:"

    invoke-static {p2, v0, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "AIRWAVE_LONGFORM_CONFIGURE_READY_TIMEOUT"

    invoke-static {p2, v0, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Tj1;->A00:LX/0Tj1;

    goto :goto_0

    :cond_4
    const-string v0, "AIRWAVE_LONGFORM_CONFIGURE_FAILED"

    invoke-static {p2, v0, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Tip;->A00:LX/0Tip;

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0NCQ;->A00:Ljava/util/Set;

    invoke-static {v0, p1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0TjZ;->A00:LX/0TjZ;

    goto/16 :goto_0

    :cond_6
    new-instance v1, LX/0DUr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0DUr;->A00:Ljava/lang/String;

    iput-object p2, v1, LX/0DUr;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0DUq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DUq;->A00:Ljava/util/List;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    :cond_8
    sget-object v0, LX/0TiO;->A00:LX/0TiO;

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0TjK;->A00:LX/0TjK;

    goto/16 :goto_0
.end method
