.class public final LX/08dh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00TP;
.implements LX/009h;


# instance fields
.field public final synthetic A00:Landroidx/room/coroutines/PassthroughConnection;


# direct methods
.method public constructor <init>(Landroidx/room/coroutines/PassthroughConnection;)V
    .locals 0

    iput-object p1, p0, LX/08dh;->A00:Landroidx/room/coroutines/PassthroughConnection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CpB()LX/00TB;
    .locals 1

    iget-object v0, p0, LX/08dh;->A00:Landroidx/room/coroutines/PassthroughConnection;

    iget-object v0, v0, Landroidx/room/coroutines/PassthroughConnection;->A00:LX/00TB;

    return-object v0
.end method

.method public final GkP(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/08dh;->A00:Landroidx/room/coroutines/PassthroughConnection;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/room/coroutines/PassthroughConnection;->GkP(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
