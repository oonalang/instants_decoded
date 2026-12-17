.class public final LX/0ccl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MSQ;


# direct methods
.method public constructor <init>(LX/0MSQ;)V
    .locals 0

    iput-object p1, p0, LX/0ccl;->A00:LX/0MSQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0ccl;->A00:LX/0MSQ;

    iget-object v0, v0, LX/0MSQ;->A03:LX/0NJX;

    invoke-virtual {v0}, LX/0NJX;->A00()V

    return-void
.end method
