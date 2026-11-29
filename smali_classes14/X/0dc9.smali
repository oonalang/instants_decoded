.class public final LX/0dc9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fnn;


# instance fields
.field public final synthetic A00:LX/045T;

.field public final synthetic A01:LX/045T;


# direct methods
.method public constructor <init>(LX/045T;LX/045T;)V
    .locals 0

    iput-object p1, p0, LX/0dc9;->A01:LX/045T;

    iput-object p2, p0, LX/0dc9;->A00:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F9f()V
    .locals 0

    return-void
.end method

.method public final bridge FFA()V
    .locals 0

    return-void
.end method

.method public final FSH(I)V
    .locals 2

    iget-object v1, p0, LX/0dc9;->A00:LX/045T;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fky(Z)V
    .locals 1

    iget-object v0, p0, LX/0dc9;->A01:LX/045T;

    invoke-static {v0, p1}, LX/0879;->A1E(LX/045T;Z)V

    return-void
.end method

.method public final bridge Fot(II)V
    .locals 0

    return-void
.end method
