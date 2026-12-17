.class public final LX/0NAf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NAf;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0NAf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NAf;->A00:LX/0NAf;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0NdC;

    invoke-direct {v0}, LX/0NdC;-><init>()V

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-static {}, LX/0Gqb;->values()[LX/0Gqb;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    new-instance v0, LX/0LQe;

    invoke-direct {v0}, LX/0LQe;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v3, LX/0NAf;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Gqb;)I
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/0NAf;->A01:Ljava/util/Map;

    invoke-static {p0, v0}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LQe;

    iget v0, v2, LX/0LQe;->A02:I

    if-gez v0, :cond_0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "cdd_prompt_length_cache"

    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "max_prompt_chars_for_reels"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0LQe;->A02:I

    :cond_0
    iget v0, v2, LX/0LQe;->A02:I

    if-ge v0, v3, :cond_1

    return v3

    :cond_1
    return v0
.end method

.method public static final A01(Landroid/text/TextPaint;LX/0Gqb;)V
    .locals 3

    sget-object v0, LX/0NAf;->A01:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LQe;

    iget-boolean v0, v2, LX/0LQe;->A08:Z

    if-nez v0, :cond_0

    const-string v0, "n"

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, p0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, v2, LX/0LQe;->A06:Landroid/text/TextPaint;

    iput v1, v2, LX/0LQe;->A00:F

    invoke-static {p1, v2}, LX/0NAf;->A02(LX/0Gqb;LX/0LQe;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Gqb;LX/0LQe;)V
    .locals 5

    iget v1, p1, LX/0LQe;->A00:F

    iget v4, p1, LX/0LQe;->A05:I

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    if-lez v4, :cond_0

    int-to-float v0, v4

    div-float/2addr v0, v1

    float-to-int v3, v0

    if-lez v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0LQe;->A08:Z

    iput v3, p1, LX/0LQe;->A02:I

    iput v4, p1, LX/0LQe;->A01:I

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    const-string v1, "cdd_prompt_length_cache"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v0, p0, LX/0Gqb;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v0, p0, LX/0Gqb;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method
