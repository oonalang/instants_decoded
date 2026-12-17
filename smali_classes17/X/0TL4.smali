.class public final LX/0TL4;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:LX/0MUq;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0gL0;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0TL4;->A00:LX/0MUq;

    iput-object v0, p0, LX/0TL4;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0TL4;

    if-eqz v0, :cond_0

    check-cast p1, LX/0TL4;

    iget-object v1, p1, LX/0TL4;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0TL4;->A01:Lkotlin/jvm/functions/Function0;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0TL4;->A00:LX/0MUq;

    iget-object v0, p0, LX/0TL4;->A00:LX/0MUq;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TL4;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TL4;->A00:LX/0MUq;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
