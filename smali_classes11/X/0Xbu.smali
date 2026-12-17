.class public final LX/0Xbu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naX;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x43

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Xbu;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic EQk(Ljava/lang/Object;)LX/0pbi;
    .locals 2

    check-cast p1, LX/0oaU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xbu;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Xby;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Xby;->A00:LX/0oaU;

    iput-object v0, v1, LX/0Xby;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
