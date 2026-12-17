.class public final LX/0fZl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08w6;

.field public final synthetic A01:LX/0Ltp;


# direct methods
.method public constructor <init>(LX/08w6;LX/0Ltp;)V
    .locals 0

    iput-object p2, p0, LX/0fZl;->A01:LX/0Ltp;

    iput-object p1, p0, LX/0fZl;->A00:LX/08w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fZl;->A01:LX/0Ltp;

    iget-object v0, p0, LX/0fZl;->A00:LX/08w6;

    invoke-interface {v1, v0}, LX/0Ltp;->Fud(LX/08w6;)V

    return-void
.end method
