.class public final LX/0WIz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0baD;

.field public final synthetic A01:LX/05ou;


# direct methods
.method public constructor <init>(LX/0baD;LX/05ou;)V
    .locals 0

    iput-object p2, p0, LX/0WIz;->A01:LX/05ou;

    iput-object p1, p0, LX/0WIz;->A00:LX/0baD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0WIz;->A01:LX/05ou;

    iget-object v0, v0, LX/05ou;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0WIz;->A00:LX/0baD;

    invoke-interface {v0}, LX/0baD;->Evg()V

    :cond_0
    return-void
.end method
