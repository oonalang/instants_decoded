.class public final LX/0qaA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic A00:LX/01W9;

.field public final synthetic A01:LX/0bHO;

.field public final synthetic A02:LX/0b05;

.field public final synthetic A03:LX/0XjI;


# direct methods
.method public constructor <init>(LX/01W9;LX/0bHO;LX/0b05;LX/0XjI;)V
    .locals 0

    iput-object p2, p0, LX/0qaA;->A01:LX/0bHO;

    iput-object p4, p0, LX/0qaA;->A03:LX/0XjI;

    iput-object p3, p0, LX/0qaA;->A02:LX/0b05;

    iput-object p1, p0, LX/0qaA;->A00:LX/01W9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0qaA;->A01:LX/0bHO;

    iget-object v1, v0, LX/0bHO;->A01:LX/09eg;

    iget-object v0, v0, LX/0bHO;->A00:LX/0FAD;

    invoke-virtual {v1, v0}, LX/09eg;->A0B(LX/0FAD;)V

    iget-object v0, p0, LX/0qaA;->A03:LX/0XjI;

    invoke-virtual {v0}, LX/0XjI;->A00()V

    iget-object v0, p0, LX/0qaA;->A02:LX/0b05;

    iget-object v0, v0, LX/0b05;->A01:LX/0cIw;

    invoke-virtual {v0}, LX/0cIw;->A00()V

    iget-object v1, p0, LX/0qaA;->A00:LX/01W9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01W9;->A05(Ljava/lang/String;)V

    return-void
.end method
