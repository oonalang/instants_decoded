.class public final LX/0WDB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XfT;Ljava/lang/Float;Ljava/lang/Float;FJ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 8

    const-wide/16 v0, 0x0

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v5

    sget-object v2, LX/0NX2;->A03:LX/0NX2;

    invoke-static {v2, v0, v1}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v4

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v7, v0, v1, p5, p6}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v6

    long-to-float v2, p5

    div-float/2addr v2, p4

    float-to-long v2, v2

    invoke-static {v7, v0, v1, v2, v3}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v2

    invoke-static {v6, v4, p1}, LX/0XgV;->A03(LX/0dDN;LX/0XgV;LX/0XfT;)V

    if-eqz p0, :cond_0

    invoke-static {v2, p0, v4}, LX/0XdF;->A02(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;)V

    :cond_0
    invoke-virtual {v4, p4}, LX/0XgV;->A0B(F)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/0H1Q;

    invoke-direct {v0, v1}, LX/0H1Q;-><init>(F)V

    invoke-static {v2, v0, v4}, LX/0XdF;->A02(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;)V

    :cond_1
    if-eqz p3, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/0H1p;

    invoke-direct {v0, v1}, LX/0H1p;-><init>(F)V

    invoke-static {v2, v0, v4}, LX/0XdF;->A02(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;)V

    :cond_2
    invoke-static {v5, v4}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    invoke-static {v5}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/net/Uri;LX/0O7L;Ljava/lang/Float;Ljava/lang/Integer;F)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 10

    invoke-static {p2}, LX/0XDH;->A01(LX/0O7L;)LX/0O6C;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/0O6C;->A0c:LX/0O6C;

    :cond_0
    invoke-virtual {v2}, LX/0O6C;->A00()LX/0H1Z;

    move-result-object v3

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0XfT;->A04(Ljava/lang/String;)LX/0XfT;

    move-result-object v4

    :goto_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    int-to-long v8, v0

    iget v0, v2, LX/0O6C;->A00:F

    mul-float v7, p5, v0

    iget-object v5, v2, LX/0O6C;->A03:Ljava/lang/Float;

    move-object v6, p3

    invoke-static/range {v3 .. v9}, LX/0WDB;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XfT;Ljava/lang/Float;Ljava/lang/Float;FJ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x2710

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v1

    new-instance v4, LX/0XfT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0XfT;->A00()LX/0R4d;

    move-result-object v0

    iput-object v0, v4, LX/0XfT;->A04:LX/0R4d;

    invoke-static {v4}, LX/0XfT;->A05(LX/0XfT;)V

    iput-object v1, v0, LX/0R4d;->A03:Ljava/net/URL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
