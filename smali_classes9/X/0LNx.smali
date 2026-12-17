.class public final LX/0LNx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/10AB;

.field public A04:LX/10AB;

.field public A05:LX/10AB;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v0, 0x5e

    new-instance v6, LX/0xb6;

    invoke-direct {v6, v0}, LX/0xb6;-><init>(I)V

    const/16 v0, 0xe7

    new-instance v5, LX/0osK;

    invoke-direct {v5, v0}, LX/0osK;-><init>(I)V

    sget-object v1, LX/0ULj;->A00:LX/0ULj;

    const/16 v0, 0xe

    new-instance v4, LX/0AYz;

    invoke-direct {v4, v1, v0}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0ANi;

    invoke-direct {v3, v1, v0}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0ANi;

    invoke-direct {v2, v1, v0}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5f

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/0LNx;->A04:LX/10AB;

    iput-object v5, p0, LX/0LNx;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0LNx;->A05:LX/10AB;

    iput-object v3, p0, LX/0LNx;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0LNx;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0LNx;->A03:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
