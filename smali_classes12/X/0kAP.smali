.class public final LX/0kAP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/0kAP;->$t:I

    iput-object p4, p0, LX/0kAP;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0kAP;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0kAP;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0kAP;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0kAP;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0kAP;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0kAP;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0kAP;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0kAP;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0kAP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0nMG;

    iget-boolean v0, v1, LX/0nMG;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nMG;->A04:Z

    :cond_0
    iget-object v5, p0, LX/0kAP;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Ect;

    sget-object v3, LX/08QY;->A06:LX/08QY;

    iget-object v4, p0, LX/0kAP;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v9, p0, LX/0kAP;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/0kAP;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0kAP;->A01:Ljava/lang/Object;

    check-cast v6, LX/07Xm;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, LX/0Ect;->A07(LX/08QY;LX/06ey;LX/0Ect;LX/07Xm;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0kAP;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lg;

    iget-object v3, v5, LX/0Ect;->A0H:LX/0mff;

    iget-object v5, v5, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_3

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0kAP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DHQ;->A1B:LX/0DHQ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0kAP;->A03:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    iget-object v4, p0, LX/0kAP;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0kAP;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0kAP;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0kAP;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0kAP;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0kAP;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v1, LX/0ftn;

    invoke-direct/range {v1 .. v9}, LX/0ftn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_2
    iget-object v3, p0, LX/0kAP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A2O:LX/0DHQ;

    iget-object v1, p0, LX/0kAP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DHP;

    iget-object v0, p0, LX/0kAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B3T;

    const/4 v8, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0MCc;->A05(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;)V

    iget-object v6, p0, LX/0kAP;->A04:Ljava/lang/Object;

    check-cast v6, LX/0TbO;

    iget-object v7, p0, LX/0kAP;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0kAP;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0kAP;->A03:Ljava/lang/Object;

    check-cast v0, LX/099e;

    iget v1, v0, LX/099e;->A01:I

    iget v0, v0, LX/099e;->A00:I

    new-instance v5, Lcom/meta/hatch/model/BrowserTaskScreenshot;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    iput v1, v5, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A01:I

    iput v0, v5, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0kAP;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v0, Lcom/meta/hatch/model/BrowserTaskExecution;->A03:[LX/14dz;

    sget-object v1, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A05:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    new-instance v0, Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-direct {v0, v1, v8, v8}, Lcom/meta/hatch/model/BrowserTaskExecution;-><init>(Lcom/meta/hatch/model/BrowserTaskExecutionKind;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0F:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A07:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0D:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0A:Ljava/lang/String;

    iput v3, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A01:I

    iput-object v8, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04:Ljava/lang/Integer;

    iput-boolean v3, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0G:Z

    iput v3, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00:I

    iput-object v8, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A06:Ljava/lang/Long;

    iput-object v8, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A05:Ljava/lang/Long;

    iput-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0E:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    iput-boolean v3, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0H:Z

    iput-object v4, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0C:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0B:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A09:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07R6;

    invoke-direct {v0, v1, v3, v3}, LX/07R6;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZ)V

    invoke-interface {v6, v0}, LX/0TbO;->As3(LX/0Mzh;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0kAP;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x28

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03vh;->A4V:LX/03vh;

    const-string v0, "camera_entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x87

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x39c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "reel"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v2, v4, v5, v3}, LX/0AGJ;->A00(Landroid/graphics/RectF;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0mff;)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
