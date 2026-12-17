.class public final LX/0eB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Qw5;


# direct methods
.method public constructor <init>(LX/0Qw5;)V
    .locals 0

    iput-object p1, p0, LX/0eB5;->A00:LX/0Qw5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0eB5;->A00:LX/0Qw5;

    iget-object v1, v2, LX/0Qw5;->A02:LX/0cd1;

    sget-object v0, LX/0P3j;->A02:LX/0P3j;

    iput-object v0, v1, LX/0cd1;->A06:LX/0P3j;

    iget-object v0, v2, LX/0Qw5;->A03:LX/0lkg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lkg;->ErA()V

    :cond_0
    return-void
.end method
