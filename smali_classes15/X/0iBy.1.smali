.class public final LX/0iBy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0obd;

.field public final A01:LX/0obb;

.field public final A02:LX/0obc;

.field public final A03:LX/0cVP;

.field public final A04:LX/0oba;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0cVP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v1

    iput-object v1, v2, LX/0cVP;->A05:LX/18zP;

    const/16 v0, 0x8

    invoke-static {v1, v2, v0}, LX/0nA2;->A00(LX/18zP;Ljava/lang/Object;I)V

    const/16 v1, 0x37

    new-instance v0, LX/0LfL;

    invoke-direct {v0, v2, v1}, LX/0LfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0cVP;->A08:LX/14ze;

    const/16 v1, 0x14

    new-instance v0, LX/0vAE;

    invoke-direct {v0, v2, v1}, LX/0vAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0cVP;->A07:LX/14ze;

    const/16 v1, 0x16

    new-instance v0, LX/0vAE;

    invoke-direct {v0, v2, v1}, LX/0vAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0cVP;->A0A:LX/14ze;

    const/16 v1, 0x15

    new-instance v0, LX/0vAE;

    invoke-direct {v0, v2, v1}, LX/0vAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0cVP;->A09:LX/14ze;

    const/16 v1, 0x13

    new-instance v0, LX/0vAE;

    invoke-direct {v0, v2, v1}, LX/0vAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0cVP;->A06:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0iBy;->A03:LX/0cVP;

    new-instance v2, LX/0obb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/0obb;->A04:LX/18zP;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0obb;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/0nA2;->A00(LX/18zP;Ljava/lang/Object;I)V

    :cond_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0iBy;->A01:LX/0obb;

    new-instance v2, LX/0oba;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    invoke-static {p3, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v1

    :cond_2
    iput-object v1, v2, LX/0oba;->A03:LX/18zP;

    if-eqz v1, :cond_3

    const/16 v0, 0x9

    invoke-static {v1, v2, v0}, LX/0nA2;->A00(LX/18zP;Ljava/lang/Object;I)V

    :cond_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0iBy;->A04:LX/0oba;

    new-instance v2, LX/0obd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p4}, LX/0146;->A00(Landroid/view/View;)LX/18zP;

    move-result-object v1

    iput-object v1, v2, LX/0obd;->A07:LX/18zP;

    const/4 v0, 0x5

    invoke-static {v1, v2, v0}, LX/0nA2;->A00(LX/18zP;Ljava/lang/Object;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0iBy;->A00:LX/0obd;

    new-instance v2, LX/0obc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    if-eqz p5, :cond_4

    invoke-static {p5, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v1

    :cond_4
    iput-object v1, v2, LX/0obc;->A04:LX/18zP;

    if-eqz v1, :cond_5

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/0nA2;->A00(LX/18zP;Ljava/lang/Object;I)V

    :cond_5
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0iBy;->A02:LX/0obc;

    return-void
.end method
