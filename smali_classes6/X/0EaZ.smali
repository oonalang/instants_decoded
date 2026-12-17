.class public final LX/0EaZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAI;


# instance fields
.field public final synthetic A00:LX/0Eaj;


# direct methods
.method public constructor <init>(LX/0Eaj;)V
    .locals 0

    iput-object p1, p0, LX/0EaZ;->A00:LX/0Eaj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EaX()V
    .locals 2

    iget-object v1, p0, LX/0EaZ;->A00:LX/0Eaj;

    const-string v0, "direct_request_allow_folder_dialog_cancel"

    invoke-static {v1, v0}, LX/0Eaj;->A03(LX/0Eaj;Ljava/lang/String;)V

    return-void
.end method

.method public final F7s(LX/04JN;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EaZ;->A00:LX/0Eaj;

    iget-object v1, v0, LX/0Eaj;->A07:LX/09pJ;

    invoke-static {v0}, LX/0Eaj;->A01(LX/0Eaj;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/09pJ;->A00(LX/04JN;LX/0Xbn;)V

    return-void
.end method
