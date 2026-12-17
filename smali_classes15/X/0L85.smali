.class public final LX/0L85;
.super LX/0pig;
.source ""


# instance fields
.field public A00:LX/0L87;

.field public A01:LX/0L87;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final A00()LX/0L87;
    .locals 3

    iget-object v2, p0, LX/0L85;->A00:LX/0L87;

    iget v1, v2, LX/0L87;->zzd:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    sget-object v1, LX/0gPN;->A02:LX/0gPN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0gPN;->A00(Ljava/lang/Class;)LX/1Gjm;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1Gjm;->Goi(Ljava/lang/Object;)V

    iget v1, v2, LX/0L87;->zzd:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, v2, LX/0L87;->zzd:I

    iget-object v0, p0, LX/0L85;->A00:LX/0L87;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/0L8Q;->zzb:LX/0L8Q;

    new-instance v2, LX/0L85;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0L85;->A01:LX/0L87;

    iget v1, v0, LX/0L87;->zzd:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const-string v0, "Default instance must be immutable."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0L8Q;

    invoke-direct {v0}, LX/0L8Q;-><init>()V

    iput-object v0, v2, LX/0L85;->A00:LX/0L87;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/0L85;->A00()LX/0L87;

    move-result-object v0

    iput-object v0, v2, LX/0L85;->A00:LX/0L87;

    return-object v2
.end method
