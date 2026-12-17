.class public final LX/058r;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0DMa;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:LX/17zb;

.field public A04:LX/07qf;

.field public A05:LX/07qf;

.field public A06:LX/07qh;

.field public A07:LX/07qh;


# direct methods
.method public static final A00(LX/058r;)LX/0BD4;
    .locals 3

    iget-object v0, p0, LX/058r;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0245;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance p0, LX/0CNJ;

    invoke-direct {p0, v0}, LX/0CNJ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0CMo;->A00:LX/0CMo;

    new-instance v1, LX/0BD4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BD4;->A0A:Ljava/lang/Integer;

    iput-object p0, v1, LX/0BD4;->A09:LX/0DJg;

    iput-object v0, v1, LX/0BD4;->A00:LX/0FeV;

    iput-object v0, v1, LX/0BD4;->A03:LX/0FeV;

    iput-object v0, v1, LX/0BD4;->A06:LX/0FeV;

    iput-object v0, v1, LX/0BD4;->A08:LX/0FeV;

    iput-object v0, v1, LX/0BD4;->A04:LX/0FeV;

    iput-object v0, v1, LX/0BD4;->A05:LX/0FeV;

    iput-object v0, v1, LX/0BD4;->A02:LX/0FeV;

    iput-object v0, v1, LX/0BD4;->A07:LX/0FeV;

    iput-object v0, v1, LX/0BD4;->A01:LX/0FeV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
