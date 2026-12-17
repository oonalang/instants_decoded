.class public final LX/0ecx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0R3E;

.field public final synthetic A01:LX/0YGN;


# direct methods
.method public constructor <init>(LX/0R3E;LX/0YGN;)V
    .locals 0

    iput-object p2, p0, LX/0ecx;->A01:LX/0YGN;

    iput-object p1, p0, LX/0ecx;->A00:LX/0R3E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ecx;->A01:LX/0YGN;

    iget-object v1, v0, LX/0YGN;->A02:LX/0QP7;

    iget-object v0, p0, LX/0ecx;->A00:LX/0R3E;

    invoke-virtual {v1, v0}, LX/0QP7;->A00(LX/0R3E;)V

    return-void
.end method
