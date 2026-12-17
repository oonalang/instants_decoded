.class public final LX/0BD4;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0FeV;

.field public A01:LX/0FeV;

.field public A02:LX/0FeV;

.field public A03:LX/0FeV;

.field public A04:LX/0FeV;

.field public A05:LX/0FeV;

.field public A06:LX/0FeV;

.field public A07:LX/0FeV;

.field public A08:LX/0FeV;

.field public A09:LX/0DJg;

.field public A0A:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0CNJ;

    invoke-direct {v1, v0}, LX/0CNJ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    sget-object v0, LX/0CMo;->A00:LX/0CMo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0BD4;->A0A:Ljava/lang/Integer;

    iput-object v1, p0, LX/0BD4;->A09:LX/0DJg;

    iput-object v0, p0, LX/0BD4;->A00:LX/0FeV;

    iput-object v0, p0, LX/0BD4;->A03:LX/0FeV;

    iput-object v0, p0, LX/0BD4;->A06:LX/0FeV;

    iput-object v0, p0, LX/0BD4;->A08:LX/0FeV;

    iput-object v0, p0, LX/0BD4;->A04:LX/0FeV;

    iput-object v0, p0, LX/0BD4;->A05:LX/0FeV;

    iput-object v0, p0, LX/0BD4;->A02:LX/0FeV;

    iput-object v0, p0, LX/0BD4;->A07:LX/0FeV;

    iput-object v0, p0, LX/0BD4;->A01:LX/0FeV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0DJg;Ljava/lang/Integer;)LX/0BD4;
    .locals 2

    invoke-static {p10, p9, p0, p1, p2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, p4, p5, p6}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0BD4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p10, v1, LX/0BD4;->A0A:Ljava/lang/Integer;

    iput-object p9, v1, LX/0BD4;->A09:LX/0DJg;

    iput-object p0, v1, LX/0BD4;->A00:LX/0FeV;

    iput-object p1, v1, LX/0BD4;->A03:LX/0FeV;

    iput-object p2, v1, LX/0BD4;->A06:LX/0FeV;

    iput-object p3, v1, LX/0BD4;->A08:LX/0FeV;

    iput-object p4, v1, LX/0BD4;->A04:LX/0FeV;

    iput-object p5, v1, LX/0BD4;->A05:LX/0FeV;

    iput-object p6, v1, LX/0BD4;->A02:LX/0FeV;

    iput-object p7, v1, LX/0BD4;->A07:LX/0FeV;

    iput-object p8, v1, LX/0BD4;->A01:LX/0FeV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BD4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BD4;

    iget-object v1, p0, LX/0BD4;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BD4;->A0A:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BD4;->A09:LX/0DJg;

    iget-object v0, p1, LX/0BD4;->A09:LX/0DJg;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BD4;->A00:LX/0FeV;

    iget-object v0, p1, LX/0BD4;->A00:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BD4;->A03:LX/0FeV;

    iget-object v0, p1, LX/0BD4;->A03:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BD4;->A06:LX/0FeV;

    iget-object v0, p1, LX/0BD4;->A06:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BD4;->A08:LX/0FeV;

    iget-object v0, p1, LX/0BD4;->A08:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BD4;->A04:LX/0FeV;

    iget-object v0, p1, LX/0BD4;->A04:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BD4;->A05:LX/0FeV;

    iget-object v0, p1, LX/0BD4;->A05:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BD4;->A02:LX/0FeV;

    iget-object v0, p1, LX/0BD4;->A02:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BD4;->A07:LX/0FeV;

    iget-object v0, p1, LX/0BD4;->A07:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BD4;->A01:LX/0FeV;

    iget-object v0, p1, LX/0BD4;->A01:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BD4;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FhB;->A00(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0BD4;->A09:LX/0DJg;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BD4;->A00:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BD4;->A03:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BD4;->A06:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BD4;->A08:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BD4;->A04:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BD4;->A05:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BD4;->A02:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BD4;->A07:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BD4;->A01:LX/0FeV;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
