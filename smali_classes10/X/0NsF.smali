.class public final LX/0NsF;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0LLE;

.field public final synthetic A02:LX/0Ndi;

.field public final synthetic A03:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

.field public final synthetic A04:LX/06M4;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/07mo;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0LLE;LX/0Ndi;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/06M4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07mo;Z)V
    .locals 1

    iput-boolean p10, p0, LX/0NsF;->A09:Z

    iput-object p5, p0, LX/0NsF;->A04:LX/06M4;

    iput-object p2, p0, LX/0NsF;->A01:LX/0LLE;

    iput-object p6, p0, LX/0NsF;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0NsF;->A08:LX/07mo;

    iput-object p7, p0, LX/0NsF;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0NsF;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0NsF;->A03:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iput-object p3, p0, LX/0NsF;->A02:LX/0Ndi;

    iput-object p8, p0, LX/0NsF;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-boolean v10, p0, LX/0NsF;->A09:Z

    if-nez v10, :cond_0

    iget-object v0, p0, LX/0NsF;->A04:LX/06M4;

    iget-object v1, v0, LX/06M4;->A00:LX/0A88;

    sget-object v0, LX/0A88;->A0A:LX/0A88;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0NsF;->A01:LX/0LLE;

    sget-object v3, LX/0DHP;->A0y:LX/0DHP;

    sget-object v2, LX/0DHQ;->A2p:LX/0DHQ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v1, v0}, LX/0MMY;->A08(LX/0DHQ;LX/0LLE;LX/0DHP;Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, p0, LX/0NsF;->A08:LX/07mo;

    iget-object v5, p0, LX/0NsF;->A04:LX/06M4;

    iget-object v6, p0, LX/0NsF;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0NsF;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0NsF;->A03:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v3, p0, LX/0NsF;->A02:LX/0Ndi;

    iget-object v7, p0, LX/0NsF;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v1, LX/0McT;

    invoke-direct/range {v1 .. v10}, LX/0McT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0NsF;->A01:LX/0LLE;

    iget-object v2, p0, LX/0NsF;->A06:Ljava/lang/String;

    sget-object v1, LX/0DHP;->A0y:LX/0DHP;

    sget-object v0, LX/0DHQ;->A2n:LX/0DHQ;

    invoke-static {v0, v3, v1, v2, v10}, LX/0MMY;->A08(LX/0DHQ;LX/0LLE;LX/0DHP;Ljava/lang/String;Z)V

    goto :goto_0
.end method
