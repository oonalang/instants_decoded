.class public final LX/0Kbk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jmx;


# direct methods
.method public constructor <init>(LX/0Jmx;)V
    .locals 0

    iput-object p1, p0, LX/0Kbk;->A00:LX/0Jmx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Kbk;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0E(LX/0Jmx;)LX/02M8;

    move-result-object v1

    sget-object v0, LX/014A;->A0O:LX/014A;

    invoke-virtual {v1, v0}, LX/02M8;->A0u(LX/014A;)V

    invoke-virtual {v1}, LX/02M8;->A0q()V

    return-void
.end method
