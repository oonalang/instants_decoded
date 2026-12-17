.class public final LX/0Rcy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/021P;


# direct methods
.method public constructor <init>(LX/021P;)V
    .locals 0

    iput-object p1, p0, LX/0Rcy;->A00:LX/021P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Rcy;->A00:LX/021P;

    const/4 v1, 0x0

    iget-object v0, v2, LX/021P;->A4d:LX/0Rxi;

    invoke-static {v0, v2, v1}, LX/0Rxi;->A01(LX/0Rxi;LX/021P;Z)V

    return-void
.end method
