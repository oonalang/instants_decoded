.class public final LX/0eho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0R6j;

.field public final synthetic A01:LX/0R6j;


# direct methods
.method public constructor <init>(LX/0R6j;LX/0R6j;)V
    .locals 0

    iput-object p1, p0, LX/0eho;->A00:LX/0R6j;

    iput-object p2, p0, LX/0eho;->A01:LX/0R6j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0eho;->A00:LX/0R6j;

    iget-object v0, v0, LX/0R6j;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/0eho;->A01:LX/0R6j;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0R6j;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
