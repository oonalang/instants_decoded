.class public final LX/0VmP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04vr;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0VmP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0VmP;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0VmP;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0VmP;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0VmP;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0VmP;->A01:Lcom/instagram/common/session/UserSession;

    const-class v6, Lcom/instagram/modal/TransparentModalActivity;

    const v0, 0x4c02f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v5, LX/0M3e;->A04:LX/0M3e;

    iget-object v4, p0, LX/0VmP;->A04:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v2, p0, LX/0VmP;->A02:Ljava/lang/String;

    invoke-static {}, LX/0280;->A0X()LX/0NFy;

    move-result-object v1

    iget-object v0, p0, LX/0VmP;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0NFy;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v5, v4, v2, v0}, LX/0339;->A06(Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0VmP;->A00:Landroid/app/Activity;

    const-string/jumbo v0, "nametag"

    invoke-static {v1, v2, v7, v6, v0}, LX/0117;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v3
.end method
