.class public final LX/0alU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04vs;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0alU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0alU;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0alU;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0alU;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0alU;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0alU;->A01:Lcom/instagram/common/session/UserSession;

    const-class v6, Lcom/instagram/modal/TransparentModalActivity;

    const v0, 0x3c0a3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v5, LX/0Fwz;->A04:LX/0Fwz;

    iget-object v4, p0, LX/0alU;->A04:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v2, p0, LX/0alU;->A02:Ljava/lang/String;

    const/16 v0, 0x40ac

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0axw;

    iget-object v0, p0, LX/0alU;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0axw;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v5, v4, v2, v0}, LX/0898;->A00(Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0alU;->A00:Landroid/app/Activity;

    const-string v0, "nametag"

    invoke-static {v1, v2, v7, v6, v0}, LX/00S1;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v3
.end method
