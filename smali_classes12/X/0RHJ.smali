.class public final LX/0RHJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0SRL;

.field public A01:LX/0SRN;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0QVl;->A00:LX/0SRL;

    sget-object v1, LX/0QVl;->A01:LX/0SRN;

    const/16 v0, 0x57

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0RHJ;->A00:LX/0SRL;

    iput-object v1, p0, LX/0RHJ;->A01:LX/0SRN;

    iput-object v0, p0, LX/0RHJ;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
