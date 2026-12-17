.class public final LX/0KAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fax;


# direct methods
.method public constructor <init>(LX/0Fax;)V
    .locals 0

    iput-object p1, p0, LX/0KAe;->A00:LX/0Fax;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0KAe;->A00:LX/0Fax;

    iget-object v0, v1, LX/0Fax;->A0K:LX/074f;

    invoke-static {v0}, LX/0GsM;->A00(LX/0GsM;)LX/0GrP;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0GrP;->A08(Z)V

    invoke-virtual {v3, v0}, LX/0GrP;->A09(Z)V

    const v0, 0x34020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0f2k;

    iget-object v1, v1, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x458

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/0f2k;->A01(Lcom/instagram/common/session/UserSession;I)LX/0Q7g;

    move-result-object v0

    iget-object v2, v0, LX/0Q7g;->A02:Ljava/lang/String;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, LX/0GrP;->A07(Ljava/lang/String;J)V

    return-void
.end method
