.class public final LX/0C6i;
.super LX/0Awd;
.source ""


# instance fields
.field public final A00:LX/0189;

.field public final A01:LX/07xo;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0189;Lkotlin/jvm/functions/Function1;LX/07xo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C6i;->A00:LX/0189;

    iput-object p2, p0, LX/0C6i;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0C6i;->A01:LX/07xo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0C6i;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0C6i;->A00:LX/0189;

    check-cast p1, LX/0C6i;

    iget-object v0, p1, LX/0C6i;->A00:LX/0189;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0C6i;->A01:LX/07xo;

    iget-object v0, p1, LX/0C6i;->A01:LX/07xo;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0C6i;->A00:LX/0189;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0C6i;->A01:LX/07xo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
