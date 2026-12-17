.class public final LX/0Kex;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Coi;

.field public final synthetic A01:LX/04lj;


# direct methods
.method public constructor <init>(LX/0Coi;LX/04lj;)V
    .locals 0

    iput-object p1, p0, LX/0Kex;->A00:LX/0Coi;

    iput-object p2, p0, LX/0Kex;->A01:LX/04lj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Kex;->A00:LX/0Coi;

    iget-object v2, p0, LX/0Kex;->A01:LX/04lj;

    const/16 v1, 0x87

    new-instance v0, LX/0QjG;

    invoke-direct {v0, v1}, LX/0QjG;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/0Coi;->A01(LX/04lj;LX/10AB;)V

    return-void
.end method
