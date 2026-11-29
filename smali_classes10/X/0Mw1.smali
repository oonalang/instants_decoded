.class public final LX/0Mw1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Rck;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0Mw1;-><init>(LX/0Rck;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0Rck;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mw1;->A00:LX/0Rck;

    return-void
.end method


# virtual methods
.method public final A00(LX/0WvM;)V
    .locals 8

    const/4 v4, 0x0

    instance-of v0, p1, LX/0FHw;

    if-eqz v0, :cond_5

    check-cast p1, LX/0FHw;

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0FHw;->A09:LX/0FHe;

    iget-object v1, v0, LX/0FHe;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v3, -0x5ce9d0d1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v1, v0, v3, v4}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0FHw;->A0A:LX/0M3l;

    const-string v0, "toast_duration"

    invoke-virtual {v1, v0}, LX/0M3l;->A00(Ljava/lang/String;)LX/0M0I;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0M0I;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0M0I;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v1, v0

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v1, v5

    double-to-int v0, v1

    if-gtz v0, :cond_1

    :cond_0
    const/16 v0, 0x1388

    :cond_1
    invoke-static {v7}, LX/0141;->A0U(Ljava/lang/CharSequence;)LX/0Y9l;

    move-result-object v2

    iput v0, v2, LX/0Y9l;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Y9l;->A0O:Z

    const/4 v1, 0x4

    new-instance v0, LX/0PMd;

    invoke-direct {v0, v1, p1, p0}, LX/0PMd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Y9l;->A0B:LX/0lnA;

    iget-object v0, p1, LX/0FHw;->A09:LX/0FHe;

    iget-object v0, v0, LX/0FHe;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v4}, LX/0222;->A0s(LX/06cq;II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v2, LX/0Y9l;->A0M:Ljava/lang/String;

    :cond_2
    iget-object v0, p1, LX/0FHw;->A09:LX/0FHe;

    iget-object v0, v0, LX/0FHe;->A09:LX/0LNM;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0JBc;->A00(LX/0LNM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0Y9l;->A07(Ljava/lang/Integer;)V

    iput-boolean v4, v2, LX/0Y9l;->A0Q:Z

    :cond_3
    iget-object v0, p1, LX/0FHw;->A09:LX/0FHe;

    iget-object v0, v0, LX/0FHe;->A04:LX/0LPO;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0LPO;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v0, v3, v4}, LX/0222;->A0s(LX/06cq;II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0Y9l;->A01()V

    iput-object v1, v2, LX/0Y9l;->A0K:Ljava/lang/String;

    :cond_4
    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v2}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0aKn;->A02(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
