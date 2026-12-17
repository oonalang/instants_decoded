.class public final LX/0RLC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0M7N;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v4, LX/0M7N;->A03:LX/0M7N;

    const/16 v0, 0x39

    new-instance v3, LX/0Mrk;

    invoke-direct {v3, v0}, LX/0Mrk;-><init>(I)V

    const/16 v0, 0x3a

    new-instance v2, LX/0Mrk;

    invoke-direct {v2, v0}, LX/0Mrk;-><init>(I)V

    const/16 v0, 0x122

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const/16 v0, 0x123

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0RLC;->A00:LX/0M7N;

    iput-object v3, p0, LX/0RLC;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0RLC;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0RLC;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0RLC;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
