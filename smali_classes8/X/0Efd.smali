.class public final LX/0Efd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Efd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Efd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Efd;->A00:LX/0Efd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Nca;)Landroid/app/Notification;
    .locals 7

    const/4 v5, 0x0

    const/4 v4, 0x1

    sget-object v0, LX/0SAo;->A02:Ljava/util/List;

    invoke-static {p1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    invoke-interface {p2}, LX/0Nca;->BRc()LX/0NAS;

    move-result-object v6

    const-string v0, "ig_support_requests"

    new-instance v3, LX/00Hr;

    invoke-direct {v3, p1, v0}, LX/00Hr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0Nca;->BRq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Hr;->A0A(Ljava/lang/CharSequence;)V

    invoke-interface {p2}, LX/0Nca;->BRp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Hr;->A09(Ljava/lang/CharSequence;)V

    invoke-interface {p2}, LX/0Nca;->D8p()I

    move-result v0

    invoke-virtual {v3, v0}, LX/00Hr;->A03(I)V

    invoke-interface {p2}, LX/0Nca;->DOO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Hr;->A0B(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v3, LX/00Hr;->A0A:Landroid/app/Notification;

    iput-wide v1, v0, Landroid/app/Notification;->when:J

    iput-boolean v4, v3, LX/00Hr;->A0h:Z

    const v0, 0x1c0ab

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v0, "IG"

    iput-object v0, v3, LX/00Hr;->A0T:Ljava/lang/String;

    invoke-interface {p2}, LX/0Nca;->Bsb()I

    move-result v0

    iput v0, v3, LX/00Hr;->A02:I

    invoke-interface {p2}, LX/0Nca;->B7y()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/00Hr;->A0C(Z)V

    invoke-interface {v6, v3}, LX/0NAS;->GCg(LX/00Hr;)V

    invoke-interface {p2}, LX/0Nca;->CmH()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v5, v5, v4}, LX/00Hr;->A05(IIZ)V

    :cond_1
    invoke-virtual {v3}, LX/00Hr;->A02()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A01(Landroid/content/Context;LX/0Nca;)LX/0ddu;
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p0, p1, p2}, LX/0Efd;->A00(Landroid/content/Context;LX/0Nca;)Landroid/app/Notification;

    move-result-object v3

    invoke-interface {p2}, LX/0Nca;->CVd()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Bd4;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/lit16 v2, v0, 0x4e47

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    new-instance v1, LX/0ddu;

    invoke-direct {v1, v2, v3, v4}, LX/0ddu;-><init>(ILandroid/app/Notification;I)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0ddu;

    invoke-direct {v1, v2, v3, v0}, LX/0ddu;-><init>(ILandroid/app/Notification;I)V

    return-object v1
.end method
