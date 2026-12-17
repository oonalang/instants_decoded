.class public final LX/09xn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06AH;


# direct methods
.method public constructor <init>(LX/06AH;)V
    .locals 0

    iput-object p1, p0, LX/09xn;->A00:LX/06AH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const v0, 0x100e8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eh7;

    iget-object v3, p0, LX/09xn;->A00:LX/06AH;

    iget-object v0, v3, LX/06AH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Eh7;->A00(Lcom/instagram/common/session/UserSession;)LX/0DeI;

    move-result-object v0

    iget v2, v0, LX/0DeI;->A00:I

    iget-object v1, v0, LX/0DeI;->A01:Ljava/lang/Long;

    const/16 v0, 0x71

    invoke-static {v3, v1, v2, v0}, LX/06AH;->A00(LX/06AH;Ljava/lang/Long;IS)V

    return-void
.end method
