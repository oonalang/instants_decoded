.class public final LX/0Wea;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0baD;

.field public final synthetic A01:LX/05ou;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0baD;LX/05ou;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Wea;->A01:LX/05ou;

    iput-object p3, p0, LX/0Wea;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Wea;->A00:LX/0baD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Wea;->A01:LX/05ou;

    iget-object v0, v0, LX/05ou;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Wea;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Wea;->A00:LX/0baD;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, LX/0baD;->ExZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/0baD;->Evg()V

    return-void
.end method
