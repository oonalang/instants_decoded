.class public final LX/0a0j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Vzr;


# direct methods
.method public constructor <init>(LX/0Vzr;)V
    .locals 0

    iput-object p1, p0, LX/0a0j;->A00:LX/0Vzr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0a0j;->A00:LX/0Vzr;

    iget-object v1, v0, LX/0Vzr;->A01:LX/0DBe;

    sget-object v0, LX/0Vzr;->A05:LX/0DgT;

    invoke-virtual {v1, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DBe;->A0C:Z

    invoke-virtual {v1}, LX/0DBe;->A05()V

    invoke-virtual {v1}, LX/0DBe;->A08()V

    return-void
.end method
