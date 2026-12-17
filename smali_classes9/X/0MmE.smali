.class public LX/0MmE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0FeY;


# instance fields
.field public final A00:LX/0MmE;

.field public final A01:LX/0Ual;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0FeY;

    invoke-direct {v0, v1, v1}, LX/0MmE;-><init>(LX/0MmE;LX/0Ual;)V

    sput-object v0, LX/0MmE;->A02:LX/0FeY;

    return-void
.end method

.method public constructor <init>(LX/0MmE;LX/0Ual;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MmE;->A00:LX/0MmE;

    iput-object p2, p0, LX/0MmE;->A01:LX/0Ual;

    return-void
.end method


# virtual methods
.method public final A00(LX/0MmE;)LX/0MmE;
    .locals 2

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_1

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/0FeS;

    invoke-direct {v1, p0, v0}, LX/0MmE;-><init>(LX/0MmE;LX/0Ual;)V

    iput-object p0, v1, LX/0FeS;->A00:LX/0MmE;

    iput-object p1, v1, LX/0FeS;->A01:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object p0
.end method

.method public final A01(LX/0Ual;)LX/0MmE;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    move-object v1, p0

    if-ne p0, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/0MmE;

    invoke-direct {v0, v1, p1}, LX/0MmE;-><init>(LX/0MmE;LX/0Ual;)V

    return-object v0
.end method

.method public final A02(LX/0Zs1;LX/0YCx;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0SxA;

    invoke-direct {v0, v1, p1, p2}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MmE;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A03(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    instance-of v0, p0, LX/0FeS;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0FeS;

    iget-object v0, v1, LX/0FeS;->A00:LX/0MmE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0MmE;->A03(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v1, LX/0FeS;->A01:LX/0MmE;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0MmE;->A03(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0MmE;->A00:LX/0MmE;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0MmE;->A03(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p0, LX/0MmE;->A01:LX/0Ual;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0MmE;

    iget-object v1, p0, LX/0MmE;->A00:LX/0MmE;

    iget-object v0, p1, LX/0MmE;->A00:LX/0MmE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0MmE;->A01:LX/0Ual;

    iget-object v0, p1, LX/0MmE;->A01:LX/0Ual;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/0MmE;->A00:LX/0MmE;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0MmE;->A01:LX/0Ual;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
