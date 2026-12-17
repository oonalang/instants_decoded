.class public final LX/0IdY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/10AB;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v0, 0x8c4

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0RbT;->A06(I)LX/0RbT;

    move-result-object v7

    const/16 v0, 0x3c

    new-instance v6, LX/0QdP;

    invoke-direct {v6, v0}, LX/0QdP;-><init>(I)V

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v5

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v4

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0RbT;->A06(I)LX/0RbT;

    move-result-object v3

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v2

    const/16 v0, 0xf3

    invoke-static {v0}, LX/0RbT;->A06(I)LX/0RbT;

    move-result-object v1

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, LX/0IdY;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v7, p0, LX/0IdY;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v6, p0, LX/0IdY;->A05:LX/10AB;

    iput-object v5, p0, LX/0IdY;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0IdY;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0IdY;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v2, p0, LX/0IdY;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0IdY;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v0, p0, LX/0IdY;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
