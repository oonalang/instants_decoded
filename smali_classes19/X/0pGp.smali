.class public final LX/0pGp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pGp;->$t:I

    iput-object p1, p0, LX/0pGp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0pGp;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0MtD;->A02:LX/0MtD;

    iget-object v0, p0, LX/0pGp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0pGp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03md;

    new-instance v1, LX/0ijJ;

    invoke-direct {v1, v0}, LX/0ijJ;-><init>(LX/03md;)V

    return-object v1

    :cond_1
    iget-object v1, p0, LX/0pGp;->A00:Ljava/lang/Object;

    return-object v1

    :cond_2
    iget-object v0, p0, LX/0pGp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/02rl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02rl;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iget-object v0, p0, LX/0pGp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fK1;

    invoke-virtual {v0}, LX/0fK1;->A00()LX/0USC;

    move-result-object v1

    return-object v1
.end method
