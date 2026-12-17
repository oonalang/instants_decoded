.class public final LX/0Ksl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/06es;

.field public final synthetic A03:LX/04oa;

.field public final synthetic A04:LX/0BfN;

.field public final synthetic A05:LX/08q9;

.field public final synthetic A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final synthetic A07:LX/00WW;

.field public final synthetic A08:LX/0DpO;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;LX/04oa;LX/0BfN;LX/08q9;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/00WW;LX/0DpO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p8, p0, LX/0Ksl;->A07:LX/00WW;

    iput-object p9, p0, LX/0Ksl;->A08:LX/0DpO;

    iput-object p10, p0, LX/0Ksl;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0Ksl;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Ksl;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0Ksl;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-boolean p12, p0, LX/0Ksl;->A0B:Z

    iput-object p6, p0, LX/0Ksl;->A05:LX/08q9;

    iput-object p5, p0, LX/0Ksl;->A04:LX/0BfN;

    iput-object p2, p0, LX/0Ksl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Ksl;->A03:LX/04oa;

    iput-object p3, p0, LX/0Ksl;->A02:LX/06es;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v7, p0, LX/0Ksl;->A07:LX/00WW;

    iget-object v8, p0, LX/0Ksl;->A08:LX/0DpO;

    iget-object v9, p0, LX/0Ksl;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0Ksl;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Ksl;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0Ksl;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-boolean v11, p0, LX/0Ksl;->A0B:Z

    iget-object v5, p0, LX/0Ksl;->A05:LX/08q9;

    iget-object v4, p0, LX/0Ksl;->A04:LX/0BfN;

    iget-object v1, p0, LX/0Ksl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Ksl;->A03:LX/04oa;

    iget-object v2, p0, LX/0Ksl;->A02:LX/06es;

    invoke-static/range {v0 .. v11}, LX/0A29;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;LX/04oa;LX/0BfN;LX/08q9;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/00WW;LX/0DpO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
