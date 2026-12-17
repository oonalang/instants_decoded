.class public final LX/0nJx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mc;


# instance fields
.field public final synthetic A00:LX/0dPL;


# direct methods
.method public constructor <init>(LX/0dPL;)V
    .locals 0

    iput-object p1, p0, LX/0nJx;->A00:LX/0dPL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final As8(LX/0bBt;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJx;->A00:LX/0dPL;

    iget-object v1, v0, LX/0dPL;->A04:LX/0qfj;

    instance-of v0, v1, LX/0prm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0prm;

    if-eqz v1, :cond_0

    invoke-interface {v1, p2}, LX/0prm;->GeA(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
