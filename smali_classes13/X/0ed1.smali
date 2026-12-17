.class public final LX/0ed1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/000W;

.field public final synthetic A01:LX/000W;


# direct methods
.method public constructor <init>(LX/000W;LX/000W;)V
    .locals 0

    iput-object p1, p0, LX/0ed1;->A00:LX/000W;

    iput-object p2, p0, LX/0ed1;->A01:LX/000W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ed1;->A00:LX/000W;

    check-cast v1, LX/0EPv;

    iget-object v0, p0, LX/0ed1;->A01:LX/000W;

    invoke-virtual {v1, v0}, LX/0EPv;->A07(LX/000W;)V

    return-void
.end method
