.class public final LX/0dtN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0P7E;


# direct methods
.method public constructor <init>(LX/0P7E;)V
    .locals 0

    iput-object p1, p0, LX/0dtN;->A00:LX/0P7E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dtN;->A00:LX/0P7E;

    iget-object v0, v1, LX/0P7E;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    invoke-static {v1, v0}, LX/0P7E;->A08(LX/0P7E;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0P7E;->A03:Ljava/lang/Integer;

    return-void
.end method
