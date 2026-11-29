.class public final LX/0Vj1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RFH;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RFH;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Vj1;->A00:LX/0RFH;

    iput-object p2, p0, LX/0Vj1;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Vj1;->A00:LX/0RFH;

    iget-object v0, v3, LX/0RFH;->A08:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v2

    iget-object v1, p0, LX/0Vj1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0bsm;->GQu(LX/0bA6;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0RFH;->A06(LX/0RFH;Ljava/lang/String;)V

    iget-object v0, v3, LX/0RFH;->A0G:LX/0PRo;

    invoke-virtual {v0, v1}, LX/0PRo;->A08(Ljava/lang/String;)V

    return-void
.end method
