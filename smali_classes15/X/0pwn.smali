.class public final LX/0pwn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jdQ;


# direct methods
.method public constructor <init>(LX/0jdQ;)V
    .locals 0

    iput-object p1, p0, LX/0pwn;->A00:LX/0jdQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0pwn;->A00:LX/0jdQ;

    invoke-static {v0}, LX/0jdQ;->A02(LX/0jdQ;)V

    iget-object v1, v0, LX/0jdQ;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0jdQ;->A03:LX/0ddV;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
