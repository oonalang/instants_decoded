.class public final LX/0jbr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jbr;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0jbr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jbr;->A00:LX/0jbr;

    const-string v1, "latency_ms"

    const-string v0, "is_stateless"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0jbr;->A01:Ljava/util/Set;

    const-string v0, "^.+ \\((\\d+)\\)$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0jbr;->A02:LX/06aM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/0jbr;LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    instance-of v0, p2, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/01kb;->A01:LX/01js;

    invoke-virtual {v0}, LX/01js;->A02()LX/01jw;

    move-result-object v3

    invoke-virtual {p1, v3, p3}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p2}, LX/058S;->A0j(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/0jbr;->A01(LX/0jbr;LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lorg/json/JSONArray;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/01kb;->A01:LX/01js;

    invoke-virtual {v0}, LX/01js;->A01()LX/01jx;

    move-result-object v0

    invoke-virtual {p1, v0, p3}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    check-cast p2, Lorg/json/JSONArray;

    invoke-direct {p0, v0, p2}, LX/0jbr;->A02(LX/01jx;Lorg/json/JSONArray;)V

    return-void

    :cond_1
    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_2

    instance-of v0, p2, Ljava/lang/Number;

    if-nez v0, :cond_2

    instance-of v0, p2, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    move-object v1, p2

    :cond_3
    invoke-static {p1, v1, p3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private final A02(LX/01jx;Lorg/json/JSONArray;)V
    .locals 7

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/01kb;->A01:LX/01js;

    invoke-virtual {v0}, LX/01js;->A02()LX/01jw;

    move-result-object v6

    invoke-virtual {p1, v6}, LX/01jx;->A0C(LX/01kb;)V

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v2}, LX/058S;->A0j(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v6, v0, v1}, LX/0jbr;->A01(LX/0jbr;LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v0, v2, Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/01kb;->A01:LX/01js;

    invoke-virtual {v0}, LX/01js;->A01()LX/01jx;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01jx;->A0C(LX/01kb;)V

    check-cast v2, Lorg/json/JSONArray;

    invoke-direct {p0, v0, v2}, LX/0jbr;->A02(LX/01jx;Lorg/json/JSONArray;)V

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_3

    instance-of v0, v2, Ljava/lang/Number;

    if-nez v0, :cond_3

    instance-of v0, v2, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    invoke-static {p1, v1}, LX/01jx;->A00(LX/01jx;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    return-void
.end method
