.class public final LX/0EkP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsx;


# instance fields
.field public final synthetic A00:LX/0EkO;

.field public final synthetic A01:LX/0DyN;

.field public final synthetic A02:LX/0Fb0;


# direct methods
.method public constructor <init>(LX/0EkO;LX/0DyN;LX/0Fb0;)V
    .locals 0

    iput-object p1, p0, LX/0EkP;->A00:LX/0EkO;

    iput-object p3, p0, LX/0EkP;->A02:LX/0Fb0;

    iput-object p2, p0, LX/0EkP;->A01:LX/0DyN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eu4(II)V
    .locals 3

    iget-object v0, p0, LX/0EkP;->A00:LX/0EkO;

    invoke-virtual {v0, p1, p2}, LX/0EkO;->Eu4(II)V

    iget-object v2, p0, LX/0EkP;->A02:LX/0Fb0;

    iget-object v1, p0, LX/0EkP;->A01:LX/0DyN;

    new-instance v0, LX/0Kpt;

    invoke-direct {v0, v1, v2, p1, p2}, LX/0Kpt;-><init>(LX/0DyN;LX/0Fb0;II)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
