.class public final synthetic LX/0qcN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G4E;


# direct methods
.method public synthetic constructor <init>(LX/0G4E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qcN;->A00:LX/0G4E;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qcN;->A00:LX/0G4E;

    iget-object v0, v1, LX/0G4E;->A01:LX/0mi4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mi4;->A00()V

    :cond_0
    iget-object v0, v1, LX/0G4E;->A00:LX/0mHF;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0G4E;->A02:LX/00Dv;

    invoke-virtual {v0}, LX/00Dv;->A00()V

    :cond_1
    return-void
.end method
