.class public final LX/0lmB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lmB;

.field public static final A01:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lmB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lmB;->A00:LX/0lmB;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0lmB;->A01:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Tox;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0951;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final A01(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0EZi;LX/0Zrp;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0lmB;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Zrp;->A1N:LX/0Zrp;

    if-eq p4, v0, :cond_c

    if-nez p9, :cond_c

    if-eqz p7, :cond_0

    invoke-static {p7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    const-string v1, "null"

    const/4 v2, 0x0

    if-eqz p6, :cond_a

    invoke-static {p6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object p8, p6

    :cond_1
    :goto_0
    sget-object v0, LX/0Zrp;->A2s:LX/0Zrp;

    if-eq p4, v0, :cond_9

    sget-object v0, LX/0Zrp;->A11:LX/0Zrp;

    if-eq p4, v0, :cond_9

    sget-object v0, LX/0Zrp;->A2u:LX/0Zrp;

    if-eq p4, v0, :cond_9

    const/16 v0, 0x2fe

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0ZiK;->A0H:LX/0ZiK;

    :goto_1
    sget-object v0, LX/0EZi;->A0K:LX/0EZi;

    if-eq p3, v0, :cond_d

    sget-object v0, LX/0EZi;->A08:LX/0EZi;

    if-eq p3, v0, :cond_d

    sget-object v1, LX/0lpr;->A00:LX/0lpr;

    sget-object v0, LX/0ZiK;->A0B:LX/0ZiK;

    if-ne v3, v0, :cond_3

    sget-object v0, LX/0Zrp;->A2u:LX/0Zrp;

    if-eq p4, v0, :cond_2

    sget-object v0, LX/0Zrp;->A11:LX/0Zrp;

    if-ne p4, v0, :cond_3

    :cond_2
    const-string v2, "cta"

    :cond_3
    invoke-virtual {v1, p1, p2, v3, v2}, LX/0lpr;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0ZiK;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const-string v0, "cta_tap"

    invoke-virtual {v0, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "clips_immersive_cta_component"

    invoke-virtual {v0, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "clips_highlighted_cta_component"

    invoke-virtual {v0, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x1

    invoke-static {p5, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Zrp;->A0t:LX/0Zrp;

    if-eq p4, v0, :cond_6

    sget-object v0, LX/0Zrp;->A0v:LX/0Zrp;

    if-eq p4, v0, :cond_6

    const-string v0, "midscene_cta_tap"

    invoke-virtual {v0, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p8, :cond_7

    const-string v0, "midscene_cta"

    invoke-virtual {p8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v1, :cond_6

    const-string v0, "midscene_card"

    invoke-virtual {p8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v1, :cond_6

    const-string v0, "midscene_title"

    invoke-virtual {p8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v1, :cond_6

    const-string v0, "midscene_subtitle"

    invoke-virtual {p8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v1, :cond_6

    const-string v0, "midscene_image"

    invoke-virtual {p8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v1, :cond_6

    const-string v0, "midscene_thumbnails"

    invoke-virtual {p8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v1, :cond_6

    const-string v0, "midscene_response_options"

    invoke-virtual {p8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_c

    :cond_6
    sget-object v3, LX/0ZiK;->A0F:LX/0ZiK;

    goto/16 :goto_1

    :cond_7
    invoke-static {p5, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0Zrp;->A0y:LX/0Zrp;

    if-ne p4, v0, :cond_c

    sget-object v3, LX/0ZiK;->A06:LX/0ZiK;

    goto/16 :goto_1

    :cond_8
    sget-object v3, LX/0ZiK;->A06:LX/0ZiK;

    goto/16 :goto_1

    :cond_9
    sget-object v3, LX/0ZiK;->A0B:LX/0ZiK;

    goto/16 :goto_1

    :cond_a
    if-eqz p8, :cond_b

    invoke-static {p8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_b
    move-object p8, v2

    goto/16 :goto_0

    :cond_c
    if-eqz p1, :cond_4

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    iget-object v1, p1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/0951;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, LX/04dH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0lpr;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {p2}, LX/04dH;->A01(Lcom/instagram/common/session/UserSession;)LX/04wx;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/03dr;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/04wx;->A0G:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/04wx;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02wF;

    if-eqz v0, :cond_4

    iput-boolean v3, v0, LX/02wF;->A04:Z

    return-void

    :cond_d
    sget-object v0, LX/0lpr;->A00:LX/0lpr;

    invoke-virtual {v0, p1, p2, v3}, LX/0lpr;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0ZiK;)V

    return-void
.end method

.method public final A02(LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;ZZ)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v0}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p4, :cond_0

    if-nez p5, :cond_0

    invoke-static {p1}, LX/0lmB;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0lpr;->A00:LX/0lpr;

    sget-object v0, LX/0ZiK;->A07:LX/0ZiK;

    invoke-virtual {v1, p1, p2, v0}, LX/0lpr;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0ZiK;)V

    :cond_0
    return-void
.end method
