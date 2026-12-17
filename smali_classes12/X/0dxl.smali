.class public final LX/0dxl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0HZK;

.field public final synthetic A02:LX/0Es4;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0HZK;LX/0Es4;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p1, p0, LX/0dxl;->A01:LX/0HZK;

    iput-object p3, p0, LX/0dxl;->A03:Ljava/lang/String;

    iput p4, p0, LX/0dxl;->A00:I

    iput-object p2, p0, LX/0dxl;->A02:LX/0Es4;

    iput-boolean p5, p0, LX/0dxl;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/0dxl;->A01:LX/0HZK;

    invoke-static {v4}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    iget-object v5, p0, LX/0dxl;->A02:LX/0Es4;

    iget-boolean v9, p0, LX/0dxl;->A04:Z

    iget-object v6, p0, LX/0dxl;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v3, LX/0fnM;

    invoke-direct/range {v3 .. v9}, LX/0fnM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {v4}, LX/0IEC;->A00(LX/0HZK;)LX/0PEC;

    move-result-object v0

    iget v3, p0, LX/0dxl;->A00:I

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0PEC;->A00:LX/0REt;

    iget-object v1, v0, LX/0REt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0REt;->A00:LX/06ey;

    invoke-static {v0, v1, v6, v3}, LX/0Te9;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0HZK;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mnZ;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0y:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v7, v0, v2}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    return-void
.end method
