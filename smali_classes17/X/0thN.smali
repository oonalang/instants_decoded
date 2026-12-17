.class public final synthetic LX/0thN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0zel;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/0zel;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0thN;->A00:LX/0zel;

    iput-boolean p2, p0, LX/0thN;->A01:Z

    iput-boolean p3, p0, LX/0thN;->A02:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LX/0thN;->A00:LX/0zel;

    iget-boolean v1, p0, LX/0thN;->A01:Z

    iget-boolean v0, p0, LX/0thN;->A02:Z

    check-cast p1, LX/0zkM;

    invoke-interface {v2}, LX/0zel;->Fm2()J

    move-result-wide v2

    sget-object v10, LX/0krL;->A00:LX/0H1W;

    if-eqz v1, :cond_1

    sget-object v9, LX/0Q81;->A04:LX/0Q81;

    :goto_0
    if-eqz v0, :cond_0

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v6, v4

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    new-instance v1, LX/0kBs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0kBs;->A01:LX/0Q81;

    iput-wide v2, v1, LX/0kBs;->A00:J

    iput-object v8, v1, LX/0kBs;->A02:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0kBs;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v10, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v9, LX/0Q81;->A03:LX/0Q81;

    goto :goto_0
.end method
