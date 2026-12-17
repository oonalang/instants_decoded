.class public final LX/0YbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p6, p0, LX/0YbH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0YbH;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0YbH;->A01:LX/06ey;

    iput-object p3, p0, LX/0YbH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0YbH;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0YbH;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0YbH;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0YbH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 11

    iget-object v0, p0, LX/0YbH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/0YbH;->A00:Landroid/app/Activity;

    iget-object v4, p0, LX/0YbH;->A01:LX/06ey;

    iget-object v5, p0, LX/0YbH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0YbH;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0YbH;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0YbH;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0YbH;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/018z;->A0X:LX/018z;

    sget-object v7, LX/017A;->A0N:LX/017A;

    invoke-static/range {v3 .. v10}, LX/0TeE;->A02(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0TmR;

    move-result-object v1

    sget-object v0, LX/0MXR;->A07:LX/0MXR;

    iput-object v0, v1, LX/0TmR;->A00:LX/0MXR;

    iput-object v2, v1, LX/0TmR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, LX/0TmR;->A02()V

    return-void
.end method
