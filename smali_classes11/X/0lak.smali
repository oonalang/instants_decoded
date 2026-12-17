.class public final LX/0lak;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/06lg;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p2, p0, LX/0lak;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0lak;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0lak;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0lak;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0lak;->A05:Ljava/lang/String;

    iput-boolean p13, p0, LX/0lak;->A0C:Z

    iput-object p1, p0, LX/0lak;->A00:LX/06lg;

    iput-object p7, p0, LX/0lak;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0lak;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0lak;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0lak;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0lak;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0lak;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-object v13, p0, LX/0lak;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, p0, LX/0lak;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0lak;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0lak;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0lak;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/0lak;->A0C:Z

    iget-object v7, p0, LX/0lak;->A00:LX/06lg;

    iget-object v6, p0, LX/0lak;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0lak;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0lak;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0lak;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0lak;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0lak;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0IKv;

    invoke-direct {v2, v1, v0}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v2, LX/0IKv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0IKv;->A04:Ljava/lang/String;

    iput-object v11, v2, LX/0IKv;->A06:Ljava/lang/String;

    iput-object v10, v2, LX/0IKv;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0IKv;->A07:Ljava/lang/String;

    iput-boolean v8, v2, LX/0IKv;->A0G:Z

    iput-object v7, v2, LX/0IKv;->A01:LX/06lg;

    iput-object v6, v2, LX/0IKv;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0IKv;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0IKv;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0IKv;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x17

    new-instance v0, LX/0kaG;

    invoke-direct {v0, v2, v1}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0IKv;->A09:LX/14dz;

    const/16 v1, 0x16

    new-instance v0, LX/0kaG;

    invoke-direct {v0, v2, v1}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0IKv;->A08:LX/14dz;

    const/16 v0, 0x21f

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0IKv;->A0B:LX/14dz;

    const/16 v0, 0x21e

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0IKv;->A0A:LX/14dz;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0IKv;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Xfj;

    invoke-direct {v0, v2}, LX/0Xfj;-><init>(LX/0IKv;)V

    iput-object v0, v2, LX/0IKv;->A03:LX/0pax;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
