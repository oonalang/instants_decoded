.class public final LX/0ovR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0djv;

.field public final synthetic A01:LX/0n4m;


# direct methods
.method public constructor <init>(LX/0djv;LX/0n4m;)V
    .locals 0

    iput-object p2, p0, LX/0ovR;->A01:LX/0n4m;

    iput-object p1, p0, LX/0ovR;->A00:LX/0djv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ovR;->A01:LX/0n4m;

    iget-object v1, v0, LX/0n4m;->A0R:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ovR;->A00:LX/0djv;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
