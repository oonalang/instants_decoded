.class public final LX/09xm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06AH;


# direct methods
.method public constructor <init>(LX/06AH;)V
    .locals 0

    iput-object p1, p0, LX/09xm;->A00:LX/06AH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const v0, 0x100e8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eh7;

    iget-object v5, p0, LX/09xm;->A00:LX/06AH;

    iget-object v0, v5, LX/06AH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Eh7;->A00(Lcom/instagram/common/session/UserSession;)LX/0DeI;

    move-result-object v0

    iget v4, v0, LX/0DeI;->A00:I

    const/4 v3, 0x0

    const/16 v2, 0x71

    iget-object v1, v5, LX/06AH;->A02:LX/02st;

    const v0, 0x13337b7

    invoke-virtual {v1, v0, v2}, LX/06fb;->markerEnd(IS)V

    invoke-static {v5, v3, v4, v2}, LX/06AH;->A00(LX/06AH;Ljava/lang/Long;IS)V

    return-void
.end method
