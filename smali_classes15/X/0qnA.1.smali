.class public final LX/0qnA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/10pz;

.field public final synthetic A01:LX/0c0P;


# direct methods
.method public constructor <init>(LX/10pz;LX/0c0P;)V
    .locals 0

    iput-object p1, p0, LX/0qnA;->A00:LX/10pz;

    iput-object p2, p0, LX/0qnA;->A01:LX/0c0P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qnA;->A00:LX/10pz;

    iget-object v0, p0, LX/0qnA;->A01:LX/0c0P;

    invoke-interface {v1, v0}, LX/10pz;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
