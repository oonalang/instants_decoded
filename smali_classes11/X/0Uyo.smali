.class public final LX/0Uyo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jl8;


# direct methods
.method public constructor <init>(LX/0Jl8;)V
    .locals 0

    iput-object p1, p0, LX/0Uyo;->A00:LX/0Jl8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Uyo;->A00:LX/0Jl8;

    iget-object v0, v2, LX/0Jl8;->A05:LX/0Pp9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pp9;->A04()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Jl8;->A05:LX/0Pp9;

    iget-object v1, v2, LX/0Jl8;->A02:LX/0cbi;

    iget-object v0, v2, LX/0Jl8;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0cbi;->G2S(Ljava/lang/String;)V

    return-void
.end method
