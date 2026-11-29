.class public final LX/0WQl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0agp;

.field public final synthetic A01:LX/0Htx;

.field public final synthetic A02:LX/0Htx;


# direct methods
.method public constructor <init>(LX/0agp;LX/0Htx;LX/0Htx;)V
    .locals 0

    iput-object p1, p0, LX/0WQl;->A00:LX/0agp;

    iput-object p2, p0, LX/0WQl;->A01:LX/0Htx;

    iput-object p3, p0, LX/0WQl;->A02:LX/0Htx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0WQl;->A00:LX/0agp;

    iget-object v1, p0, LX/0WQl;->A01:LX/0Htx;

    iget-object v0, p0, LX/0WQl;->A02:LX/0Htx;

    invoke-interface {v2, v1, v0}, LX/0agp;->FPZ(LX/0Htx;LX/0Htx;)V

    return-void
.end method
