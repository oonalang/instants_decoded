.class public final LX/0Jgs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ma5;


# instance fields
.field public final synthetic A00:LX/0GvP;


# direct methods
.method public constructor <init>(LX/0GvP;)V
    .locals 0

    iput-object p1, p0, LX/0Jgs;->A00:LX/0GvP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FW3(LX/025G;)V
    .locals 1

    iget-object v0, p0, LX/0Jgs;->A00:LX/0GvP;

    iget-object v0, v0, LX/0GvP;->A02:LX/0Jsu;

    iget-object v0, v0, LX/0Jsu;->A01:LX/0Ma5;

    invoke-interface {v0, p1}, LX/0Ma5;->FW3(LX/025G;)V

    return-void
.end method

.method public final FW5(LX/025G;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jgs;->A00:LX/0GvP;

    iget-object v0, v0, LX/0GvP;->A02:LX/0Jsu;

    iget-object v0, v0, LX/0Jsu;->A01:LX/0Ma5;

    invoke-interface {v0, p1, p2}, LX/0Ma5;->FW5(LX/025G;Z)V

    return-void
.end method
