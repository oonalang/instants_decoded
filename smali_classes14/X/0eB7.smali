.class public final LX/0eB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06S9;


# direct methods
.method public constructor <init>(LX/06S9;)V
    .locals 0

    iput-object p1, p0, LX/0eB7;->A00:LX/06S9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0eB7;->A00:LX/06S9;

    invoke-static {v0}, LX/06S9;->A00(LX/06S9;)LX/0LNi;

    move-result-object v2

    iget-object v1, v0, LX/06S9;->A05:LX/00kj;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0LNi;->A00(LX/00kj;Ljava/lang/Object;)V

    return-void
.end method
