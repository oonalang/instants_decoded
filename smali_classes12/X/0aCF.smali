.class public final LX/0aCF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0R1d;

.field public final synthetic A01:LX/0TNL;


# direct methods
.method public constructor <init>(LX/0R1d;LX/0TNL;)V
    .locals 0

    iput-object p1, p0, LX/0aCF;->A00:LX/0R1d;

    iput-object p2, p0, LX/0aCF;->A01:LX/0TNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0aCF;->A01:LX/0TNL;

    check-cast v0, LX/0JEq;

    invoke-static {v0}, LX/0RJS;->A01(LX/0JEq;)V

    return-void
.end method
