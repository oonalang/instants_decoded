.class public final LX/0QRA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/045T;


# direct methods
.method public constructor <init>(LX/045T;)V
    .locals 0

    iput-object p1, p0, LX/0QRA;->A00:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0QRA;->A00:LX/045T;

    invoke-static {v1}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x17

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
