.class public final LX/0rjA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jGz;

.field public final synthetic A01:LX/0oUb;


# direct methods
.method public constructor <init>(LX/0jGz;LX/0oUb;)V
    .locals 0

    iput-object p2, p0, LX/0rjA;->A01:LX/0oUb;

    iput-object p1, p0, LX/0rjA;->A00:LX/0jGz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rjA;->A01:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0P:LX/18Iz;

    invoke-interface {v0}, LX/18Iz;->DqK()LX/0zB3;

    move-result-object v1

    iget-object v0, p0, LX/0rjA;->A00:LX/0jGz;

    invoke-interface {v1, v0}, LX/0zB3;->BBU(LX/0jGz;)V

    return-void
.end method
