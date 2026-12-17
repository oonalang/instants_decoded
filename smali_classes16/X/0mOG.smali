.class public final LX/0mOG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kqN;


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0Zyk;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p2, p0, LX/0mOG;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/0mOG;->A00:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6g(LX/0UgH;)V
    .locals 3

    iget-object v0, p0, LX/0mOG;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mOG;->A00:LX/0Zyk;

    const/16 v1, 0x2c

    new-instance v0, LX/0ObI;

    invoke-direct {v0, v1}, LX/0ObI;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
