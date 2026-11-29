.class public final LX/0xAx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05eq;


# direct methods
.method public constructor <init>(LX/05eq;)V
    .locals 0

    iput-object p1, p0, LX/0xAx;->A00:LX/05eq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0xAx;->A00:LX/05eq;

    iget-object v0, v1, LX/05er;->A00:LX/1PAY;

    invoke-interface {v0}, LX/1PAY;->BqV()LX/02ha;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05es;->A02(LX/02ha;)J

    return-void
.end method
