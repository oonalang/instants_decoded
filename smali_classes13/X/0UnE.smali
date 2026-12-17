.class public final LX/0UnE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Ljava/util/List;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UnE;->A03:LX/14dz;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UnE;->A04:LX/14dz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0UnE;->A02:Ljava/util/List;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UnE;->A05:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(LX/0aEs;Ljava/lang/Object;)V
    .locals 6

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, v3

    invoke-virtual/range {v0 .. v5}, LX/0UnE;->A01(LX/0aEs;Ljava/lang/Object;FFZ)V

    return-void
.end method

.method public final A01(LX/0aEs;Ljava/lang/Object;FFZ)V
    .locals 6

    const/4 v3, 0x0

    move-object v2, p2

    if-nez p2, :cond_0

    if-eqz p1, :cond_3

    iget v5, p1, LX/0aEs;->A01:I

    iget-object v4, p0, LX/0UnE;->A05:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/0437;->A0H(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UnE;->A01:Z

    :cond_1
    new-instance v1, LX/0HSK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HSK;->A04:Ljava/lang/Object;

    iput-object p1, v1, LX/0HSK;->A02:LX/0aEs;

    iput-object v3, v1, LX/0HSK;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, v1, LX/0HSK;->A06:Z

    iput-object v3, v1, LX/0HSK;->A03:Ljava/lang/Integer;

    iput p3, v1, LX/0HSK;->A01:F

    iput p4, v1, LX/0HSK;->A00:F

    iput-object v3, v1, LX/0HSK;->A07:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0UnE;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    iget v1, p0, LX/0UnE;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0UnE;->A00:I

    const-string v0, "staticId:"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_0
.end method

.method public final A02(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;FF)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UnE;->A01:Z

    :cond_0
    const/4 v2, 0x0

    if-nez p2, :cond_1

    iget v1, p0, LX/0UnE;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0UnE;->A00:I

    const-string v0, "staticId:"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    const/16 v1, 0xd

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, p3}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0HSK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0HSK;->A04:Ljava/lang/Object;

    iput-object v2, v1, LX/0HSK;->A02:LX/0aEs;

    iput-object v0, v1, LX/0HSK;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v1, LX/0HSK;->A06:Z

    iput-object p1, v1, LX/0HSK;->A03:Ljava/lang/Integer;

    iput p5, v1, LX/0HSK;->A01:F

    iput p6, v1, LX/0HSK;->A00:F

    iput-object p4, v1, LX/0HSK;->A07:[Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0UnE;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
