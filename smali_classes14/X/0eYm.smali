.class public final LX/0eYm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UDc;


# direct methods
.method public constructor <init>(LX/0UDc;)V
    .locals 0

    iput-object p1, p0, LX/0eYm;->A00:LX/0UDc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0eYm;->A00:LX/0UDc;

    iget-object v1, v2, LX/0UDc;->A02:LX/0cSo;

    sget-object v0, LX/0RF4;->A02:LX/0RF4;

    iput-object v0, v1, LX/0cSo;->A06:LX/0RF4;

    iget-object v0, v2, LX/0UDc;->A03:LX/0loq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0loq;->F6F()V

    :cond_0
    return-void
.end method
