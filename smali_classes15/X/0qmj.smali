.class public final LX/0qmj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Vij;

.field public final synthetic A01:LX/0QKC;


# direct methods
.method public constructor <init>(LX/0Vij;LX/0QKC;)V
    .locals 0

    iput-object p1, p0, LX/0qmj;->A00:LX/0Vij;

    iput-object p2, p0, LX/0qmj;->A01:LX/0QKC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qmj;->A01:LX/0QKC;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0Ixh;->A07(LX/0QKC;Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0Ixh;->A06(LX/0QKC;)V

    return-void
.end method
