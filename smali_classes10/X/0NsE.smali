.class public final LX/0NsE;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0LLE;

.field public final synthetic A03:LX/0Ndi;

.field public final synthetic A04:LX/09SQ;

.field public final synthetic A05:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/07mo;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0LLE;LX/0Ndi;LX/09SQ;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07mo;Z)V
    .locals 1

    iput-object p3, p0, LX/0NsE;->A02:LX/0LLE;

    iput-object p5, p0, LX/0NsE;->A04:LX/09SQ;

    iput-object p9, p0, LX/0NsE;->A08:LX/07mo;

    iput-object p6, p0, LX/0NsE;->A05:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iput-boolean p10, p0, LX/0NsE;->A09:Z

    iput-object p4, p0, LX/0NsE;->A03:LX/0Ndi;

    iput-object p1, p0, LX/0NsE;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0NsE;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0NsE;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0NsE;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/0NsE;->A02:LX/0LLE;

    sget-object v1, LX/0DHQ;->A54:LX/0DHQ;

    iget-object v0, p0, LX/0NsE;->A04:LX/09SQ;

    invoke-static {v1, v2, v0}, LX/0LYH;->A04(LX/0DHQ;LX/0LLE;LX/09SQ;)V

    iget-object v2, p0, LX/0NsE;->A05:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-boolean v1, p0, LX/0NsE;->A09:Z

    :try_start_0
    iget-object v0, v0, LX/09SQ;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E(Ljava/lang/String;Z)LX/06gk;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_0
    iget-object v3, p0, LX/0NsE;->A03:LX/0Ndi;

    iget-object v4, p0, LX/0NsE;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0NsE;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0NsE;->A08:LX/07mo;

    iget-object v5, p0, LX/0NsE;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x9

    new-instance v1, LX/0MdT;

    invoke-direct/range {v1 .. v8}, LX/0MdT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0NsE;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v3, v4, v6}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1
.end method
