.class public final LX/0qxA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oEg;

.field public final synthetic A01:LX/0oCq;


# direct methods
.method public constructor <init>(LX/0oEg;LX/0oCq;)V
    .locals 0

    iput-object p2, p0, LX/0qxA;->A01:LX/0oCq;

    iput-object p1, p0, LX/0qxA;->A00:LX/0oEg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0qxA;->A01:LX/0oCq;

    iget-object v0, p0, LX/0qxA;->A00:LX/0oEg;

    iget-object v0, v0, LX/0oEg;->A03:LX/0UQd;

    iget v2, v0, LX/0UQd;->A01:I

    iget-object v1, v1, LX/0oCq;->A02:LX/0S6T;

    iget-object v0, v1, LX/0S6T;->A0I:LX/0WzP;

    invoke-virtual {v0, v2}, LX/0WzP;->A00(I)V

    iget-object v0, v1, LX/0S6T;->A0K:LX/0WzP;

    invoke-virtual {v0, v2}, LX/0WzP;->A01(I)V

    return-void
.end method
