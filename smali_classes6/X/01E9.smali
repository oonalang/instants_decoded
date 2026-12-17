.class public final LX/01E9;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

.field public A01:Ljava/lang/String;

.field public A02:LX/07qf;

.field public A03:LX/07qf;

.field public A04:LX/07qf;

.field public A05:LX/07qf;

.field public A06:LX/07qh;

.field public A07:LX/07qh;

.field public A08:LX/07qh;

.field public A09:LX/07qh;

.field public A0A:LX/07qh;

.field public A0B:LX/07qh;

.field public A0C:LX/07qh;


# direct methods
.method public static final A00(LX/07Ul;)LX/04BO;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const p0, 0x7f081057

    const v3, 0x7f131050

    const v2, 0x7f13104f

    sget-object v0, LX/07Ul;->A04:LX/07Ul;

    goto :goto_0

    :cond_1
    const p0, 0x7f080f46

    const v3, 0x7f131049

    const v2, 0x7f131048

    sget-object v0, LX/07Ul;->A03:LX/07Ul;

    goto :goto_0

    :cond_2
    const p0, 0x7f0810b5

    const v3, 0x7f131055

    const v2, 0x7f131054

    sget-object v0, LX/07Ul;->A05:LX/07Ul;

    :goto_0
    new-instance v1, LX/04BO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/04BO;->A00:I

    iput v3, v1, LX/04BO;->A02:I

    iput v2, v1, LX/04BO;->A01:I

    iput-object v0, v1, LX/04BO;->A03:LX/07Ul;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
