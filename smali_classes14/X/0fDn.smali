.class public final synthetic LX/0fDn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mdP;

.field public final synthetic A01:LX/0XGN;


# direct methods
.method public synthetic constructor <init>(LX/0mdP;LX/0XGN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0fDn;->A01:LX/0XGN;

    iput-object p1, p0, LX/0fDn;->A00:LX/0mdP;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0fDn;->A01:LX/0XGN;

    iget-object v1, p0, LX/0fDn;->A00:LX/0mdP;

    sget-object v0, LX/0XGN;->A0f:LX/0TGB;

    invoke-virtual {v2, v0}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_0

    array-length v0, v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0mdP;->F9t(LX/0XGN;)V

    invoke-static {}, LX/0WpA;->A00()LX/0WpA;

    move-result-object v3

    const/4 v2, 0x0

    iget-wide v0, v3, LX/0WpA;->A05:J

    invoke-static {v3, v2, v0, v1}, LX/0WpA;->A01(LX/0WpA;IJ)V

    return-void

    :cond_0
    const-string v0, "Photo taking returned no jpeg data!"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mdP;->Eo0(Ljava/lang/Exception;)V

    return-void
.end method
