.class public final LX/0RQJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mnZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0RQJ;->A00:LX/0mnZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0mCA;)V
    .locals 8

    const/4 v4, 0x0

    instance-of v0, p1, LX/0TG3;

    if-eqz v0, :cond_5

    check-cast p1, LX/0TG3;

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0TG3;->A09:LX/0KQC;

    iget-object v1, v0, LX/0KQC;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v3, -0x5ce9d0d1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v1, v0, v3, v4}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0TG3;->A0A:LX/0dMp;

    const-string/jumbo v0, "toast_duration"

    invoke-virtual {v1, v0}, LX/0dMp;->A00(Ljava/lang/String;)LX/0dC5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0dC5;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0dC5;->A03:Ljava/lang/String;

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
    invoke-static {v7}, LX/010p;->A0W(Ljava/lang/CharSequence;)LX/0kQn;

    move-result-object v2

    iput v0, v2, LX/0kQn;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kQn;->A0O:Z

    const/4 v1, 0x2

    new-instance v0, LX/0YcE;

    invoke-direct {v0, v1, p1, p0}, LX/0YcE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    iget-object v0, p1, LX/0TG3;->A09:LX/0KQC;

    iget-object v0, v0, LX/0KQC;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v4}, LX/0280;->A0g(LX/06co;II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v2, LX/0kQn;->A0M:Ljava/lang/String;

    :cond_2
    iget-object v0, p1, LX/0TG3;->A09:LX/0KQC;

    iget-object v0, v0, LX/0KQC;->A09:LX/0RJM;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0QCK;->A00(LX/0RJM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    iput-boolean v4, v2, LX/0kQn;->A0Q:Z

    :cond_3
    iget-object v0, p1, LX/0TG3;->A09:LX/0KQC;

    iget-object v0, v0, LX/0KQC;->A04:LX/0RKs;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0RKs;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v0, v3, v4}, LX/0280;->A0g(LX/06co;II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0kQn;->A01()V

    iput-object v1, v2, LX/0kQn;->A0K:Ljava/lang/String;

    :cond_4
    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtd;->A06(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
