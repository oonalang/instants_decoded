.class public final LX/0LFr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0284;->A00:LX/0284;

    const/16 v1, 0xa6

    new-instance v0, LX/0iwl;

    invoke-direct {v0, v1}, LX/0iwl;-><init>(I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0LFr;->A00:Ljava/util/List;

    iput-object v0, p0, LX/0LFr;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
