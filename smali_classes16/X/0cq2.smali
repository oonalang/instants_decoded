.class public final LX/0cq2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Z3M;

.field public A01:LX/10AB;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0xd

    new-instance v0, LX/0pEz;

    invoke-direct {v0, v1}, LX/0pEz;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0cq2;->A01:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    new-instance v1, LX/0Z3M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Z3M;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cq2;->A00:LX/0Z3M;

    iget-object v3, p0, LX/0cq2;->A01:LX/10AB;

    new-instance v2, LX/0nux;

    invoke-direct {v2, v1, p0}, LX/0nux;-><init>(LX/0Z3M;LX/0cq2;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
