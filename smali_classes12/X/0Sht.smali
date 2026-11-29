.class public final LX/0Sht;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Ljava/util/Map;
    .locals 5

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v4

    const-string v0, "top"

    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v0, "left"

    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v0, "bottom"

    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "right"

    invoke-static {v0, v4, v3, v2, v1}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Landroid/content/Context;LX/00Ov;)Ljava/util/Map;
    .locals 5

    iget v0, p2, LX/00Ov;->A03:I

    invoke-static {p1, v0}, LX/0SVO;->A02(Landroid/content/Context;I)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "top"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    iget v0, p2, LX/00Ov;->A01:I

    invoke-static {p1, v0}, LX/0SVO;->A02(Landroid/content/Context;I)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "left"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    iget v0, p2, LX/00Ov;->A00:I

    invoke-static {p1, v0}, LX/0SVO;->A02(Landroid/content/Context;I)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "bottom"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget v0, p2, LX/00Ov;->A02:I

    invoke-static {p1, v0}, LX/0SVO;->A02(Landroid/content/Context;I)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "right"

    invoke-static {v0, v1, v4, v3, v2}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/00Wn;)Ljava/util/Map;
    .locals 7

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, LX/0Sht;->A01(Landroid/content/Context;LX/00Ov;)Ljava/util/Map;

    move-result-object v4

    :goto_0
    invoke-static {p2}, LX/0267;->A0e(LX/00Wn;)LX/00Ov;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v0}, LX/0Sht;->A01(Landroid/content/Context;LX/00Ov;)Ljava/util/Map;

    move-result-object v3

    :goto_1
    const/16 v1, 0x10

    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, v0}, LX/0Sht;->A01(Landroid/content/Context;LX/00Ov;)Ljava/util/Map;

    move-result-object v2

    :goto_2
    const/16 v1, 0x8

    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v0}, LX/0Sht;->A01(Landroid/content/Context;LX/00Ov;)Ljava/util/Map;

    move-result-object v6

    :goto_3
    const/16 v1, 0x80

    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, v0}, LX/0Sht;->A01(Landroid/content/Context;LX/00Ov;)Ljava/util/Map;

    move-result-object v5

    :goto_4
    const-string v0, "status_bar"

    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string v0, "nav_bar"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v0, "system_gesture"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v0, "ime"

    invoke-static {v0, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "display_cutout"

    invoke-static {v0, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0Sht;->A00()Ljava/util/Map;

    move-result-object v4

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0Sht;->A00()Ljava/util/Map;

    move-result-object v3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0Sht;->A00()Ljava/util/Map;

    move-result-object v2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0Sht;->A00()Ljava/util/Map;

    move-result-object v6

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0Sht;->A00()Ljava/util/Map;

    move-result-object v5

    goto :goto_4
.end method
