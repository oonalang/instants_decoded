.class public final LX/0rAF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QKC;

.field public final synthetic A01:LX/15xm;


# direct methods
.method public constructor <init>(LX/0QKC;LX/15xm;)V
    .locals 0

    iput-object p2, p0, LX/0rAF;->A01:LX/15xm;

    iput-object p1, p0, LX/0rAF;->A00:LX/0QKC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0rAF;->A00:LX/0QKC;

    invoke-static {v0}, LX/0Ixh;->A06(LX/0QKC;)V

    return-void
.end method
