.class public final LX/0pcb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xfm;


# instance fields
.field public A00:Ljava/util/concurrent/Executor;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pcb;->A00:Ljava/util/concurrent/Executor;

    iput-object v0, p0, LX/0pcb;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
