.class public final LX/0XgV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0NX2;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/LinkedHashMap;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0NX2;Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XgV;->A01:LX/0NX2;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0XgV;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0XgV;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0XgV;->A07:Ljava/util/List;

    iput-wide p3, p0, LX/0XgV;->A00:J

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object p2

    :cond_1
    iput-object p2, p0, LX/0XgV;->A02:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0XgV;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XgV;->A03:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static A00(LX/0NX2;)LX/0XgV;
    .locals 4

    const-wide/16 v2, 0x0

    const-string v1, ""

    new-instance v0, LX/0XgV;

    invoke-direct {v0, p0, v1, v2, v3}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    return-object v0
.end method

.method public static A01(LX/0NX2;J)LX/0XgV;
    .locals 2

    const-string v1, ""

    new-instance v0, LX/0XgV;

    invoke-direct {v0, p0, v1, p1, p2}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    return-object v0
.end method

.method public static A02(LX/0NX2;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0XgV;
    .locals 3

    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v1

    new-instance v0, LX/0XgV;

    invoke-direct {v0, p0, p1, v1, v2}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    return-object v0
.end method

.method public static A03(LX/0dDN;LX/0XgV;LX/0XfT;)V
    .locals 0

    iput-object p0, p2, LX/0XfT;->A03:LX/0dDN;

    invoke-virtual {p2}, LX/0XfT;->A06()LX/0R9G;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/0XgV;->A0D(LX/0R9G;)V

    return-void
.end method

.method public static A04(LX/0NX2;LX/0XHp;LX/0R9G;)V
    .locals 4

    const-wide/16 v2, 0x0

    const-string v0, ""

    new-instance v1, LX/0XgV;

    invoke-direct {v1, p0, v0, v2, v3}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    invoke-virtual {v1, p2}, LX/0XgV;->A0D(LX/0R9G;)V

    new-instance v0, LX/0XgX;

    invoke-direct {v0, v1}, LX/0XgX;-><init>(LX/0XgV;)V

    invoke-virtual {p1, v0}, LX/0XHp;->A0A(LX/0XgX;)V

    return-void
.end method

.method public static A05(LX/0XHp;LX/0XgV;LX/0XfT;)V
    .locals 1

    invoke-virtual {p2}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0XgV;->A0D(LX/0R9G;)V

    new-instance v0, LX/0XgX;

    invoke-direct {v0, p1}, LX/0XgX;-><init>(LX/0XgV;)V

    invoke-virtual {p0, v0}, LX/0XHp;->A0A(LX/0XgX;)V

    return-void
.end method

.method public static A06(LX/0XgV;LX/0XfT;)V
    .locals 1

    invoke-virtual {p1}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0XgV;->A0D(LX/0R9G;)V

    return-void
.end method

.method public static final A07(LX/0XgV;LX/0XdF;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0XgV;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0XgV;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v0, p1, LX/0XdF;->A00:LX/0dDN;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A09(LX/0dDN;)V

    return-void

    :cond_0
    const-string v0, "Effect id "

    invoke-static {v0, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " already exists"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A08(LX/0XgV;LX/0XdF;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    return-void
.end method

.method public static A09(LX/0XgV;LX/0XdF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    return-void
.end method

.method public static A0A(LX/0XgV;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0XgV;->A06:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A0B(F)V
    .locals 9

    iget-object v2, p0, LX/0XgV;->A07:Ljava/util/List;

    const-wide/16 v5, -0x1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v3, LX/0dDN;

    move-wide v7, v5

    invoke-direct/range {v3 .. v8}, LX/0dDN;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    new-instance v1, LX/0WVN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WVN;->A01:LX/0dDN;

    iput p1, v1, LX/0WVN;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0C(LX/0dDN;F)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    cmpl-float v0, p2, v1

    if-gtz v0, :cond_0

    cmpg-float v0, p2, v1

    if-gez v0, :cond_1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v5}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    invoke-virtual {p1, v5}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const-string v0, "Not supported"

    invoke-static {v1, v0}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    iget-object v2, p0, LX/0XgV;->A07:Ljava/util/List;

    new-instance v1, LX/0WVN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0WVN;->A01:LX/0dDN;

    iput p2, v1, LX/0WVN;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0D(LX/0R9G;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XgV;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0E(LX/0XdF;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0XgV;->A07(LX/0XgV;LX/0XdF;Ljava/lang/String;)V

    return-void
.end method

.method public final A0F(LX/0XdF;Ljava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-static {p0, p1, p2}, LX/0XgV;->A07(LX/0XgV;LX/0XdF;Ljava/lang/String;)V

    return-void
.end method
