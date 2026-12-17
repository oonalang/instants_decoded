.class public final LX/0RaB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/061o;


# direct methods
.method public constructor <init>(LX/061o;)V
    .locals 0

    iput-object p1, p0, LX/0RaB;->A00:LX/061o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "ReaderModeController"

    const-string v0, "QPL marker timed out waiting for onPageInteractive"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0RaB;->A00:LX/061o;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/061o;->A03(LX/061o;S)V

    return-void
.end method
