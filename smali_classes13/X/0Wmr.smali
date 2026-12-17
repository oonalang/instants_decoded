.class public final LX/0Wmr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:LX/07qh;

.field public final A02:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Wmr;->A00:Ljava/util/Set;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0Wmr;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0Wmr;->A01:LX/07qh;

    return-void
.end method

.method public static final A00(LX/0Wmr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)LX/0HQV;
    .locals 4

    invoke-interface {p5, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Wmr;->A00:Ljava/util/Set;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01mz;

    invoke-direct {v0, p3, v1, p2}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0M7M;->A03:LX/0M7M;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v3, p3

    :cond_0
    new-instance v1, LX/0HQV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HQV;->A02:LX/0M7M;

    iput-object p4, v1, LX/0HQV;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0HQV;->A05:Ljava/lang/String;

    iput p7, v1, LX/0HQV;->A01:I

    iput-object p1, v1, LX/0HQV;->A03:Ljava/lang/Integer;

    iput p8, v1, LX/0HQV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0Wmr;->A02:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 3

    iget-object v0, p0, LX/0Wmr;->A02:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    if-ne p4, v0, :cond_0

    if-eqz p5, :cond_0

    if-nez p6, :cond_0

    iget-object v2, p0, LX/0Wmr;->A00:Ljava/util/Set;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01mz;

    invoke-direct {v0, p2, v1, p1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
