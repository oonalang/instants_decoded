.class public final LX/0raB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jPn;

.field public final synthetic A01:LX/06lq;


# direct methods
.method public constructor <init>(LX/0jPn;LX/06lq;)V
    .locals 0

    iput-object p2, p0, LX/0raB;->A01:LX/06lq;

    iput-object p1, p0, LX/0raB;->A00:LX/0jPn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0raB;->A01:LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/19yn;

    iget-object v0, p0, LX/0raB;->A00:LX/0jPn;

    invoke-interface {v1, v0}, LX/19yn;->Ees(LX/0jPn;)V

    return-void
.end method
