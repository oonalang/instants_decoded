.class public final synthetic LX/0fDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mdP;

.field public final synthetic A01:LX/0WPN;


# direct methods
.method public synthetic constructor <init>(LX/0mdP;LX/0WPN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fDk;->A00:LX/0mdP;

    iput-object p2, p0, LX/0fDk;->A01:LX/0WPN;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0fDk;->A00:LX/0mdP;

    iget-object v1, p0, LX/0fDk;->A01:LX/0WPN;

    new-instance v0, LX/0XGN;

    invoke-direct {v0, v1}, LX/0XGN;-><init>(LX/0WPN;)V

    invoke-interface {v2, v0}, LX/0mdP;->FWl(LX/0XGN;)V

    return-void
.end method
