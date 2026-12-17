.class public final LX/0Rpc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0R7H;

.field public final synthetic A02:LX/0R7H;

.field public final synthetic A03:LX/0UpQ;


# direct methods
.method public constructor <init>(LX/0R7H;LX/0R7H;LX/0UpQ;I)V
    .locals 0

    iput-object p1, p0, LX/0Rpc;->A01:LX/0R7H;

    iput-object p2, p0, LX/0Rpc;->A02:LX/0R7H;

    iput-object p3, p0, LX/0Rpc;->A03:LX/0UpQ;

    iput p4, p0, LX/0Rpc;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Rpc;->A01:LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rpc;->A02:LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A01()V

    iget-object v2, p0, LX/0Rpc;->A03:LX/0UpQ;

    iget v0, p0, LX/0Rpc;->A00:I

    add-int/lit8 v1, v0, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0UpQ;->A02(ILjava/lang/Integer;)V

    :cond_0
    return-void
.end method
