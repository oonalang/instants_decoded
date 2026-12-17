.class public final LX/0Rio;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:LX/0Evw;


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0Evw;)V
    .locals 0

    iput-object p1, p0, LX/0Rio;->A00:LX/0Zyk;

    iput-object p2, p0, LX/0Rio;->A01:LX/0Evw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Rio;->A00:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    iget-object v0, p0, LX/0Rio;->A01:LX/0Evw;

    iget-object v0, v0, LX/0Evw;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
