.class public final LX/0WlK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WlK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WlK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WlK;->A00:LX/0WlK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E5x;

    iget-object v5, v2, LX/0E5x;->A06:Ljava/lang/String;

    invoke-static {v5, p1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-wide v0, v2, LX/0E5x;->A02:D

    double-to-float v3, v0

    iget-wide v1, v2, LX/0E5x;->A01:D

    double-to-float v0, v1

    invoke-static {v4, v3, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0XeU;->A00:LX/0XeU;

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0XeU;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0FXh;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0FXh;->A05:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0E5x;

    iget-object v1, v5, LX/0E5x;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "duration"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "transition_duration"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/0E5x;->A08:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0E5x;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v8, v5, LX/0E5x;->A00:D

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v12

    if-gtz v0, :cond_4

    iget-wide v1, v5, LX/0E5x;->A02:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v12

    if-gtz v0, :cond_4

    iget-wide v4, v5, LX/0E5x;->A01:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v0, v10, v12

    if-gtz v0, :cond_4

    cmpg-double v0, v1, v4

    if-gez v0, :cond_4

    cmpg-double v0, v1, v8

    if-gtz v0, :cond_4

    cmpg-double v0, v8, v4

    if-gtz v0, :cond_4

    double-to-float v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_4

    double-to-float v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_4

    cmpg-float v0, v3, v1

    if-gez v0, :cond_4

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0E5x;

    iget-object v0, v0, LX/0E5x;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1
.end method
