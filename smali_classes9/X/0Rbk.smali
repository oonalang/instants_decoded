.class public final LX/0Rbk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/021P;


# direct methods
.method public constructor <init>(LX/021P;)V
    .locals 0

    iput-object p1, p0, LX/0Rbk;->A00:LX/021P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Rbk;->A00:LX/021P;

    iget-boolean v0, v2, LX/021P;->A3o:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/021P;->A2a:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/021P;->A1W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/021P;->A0i(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
