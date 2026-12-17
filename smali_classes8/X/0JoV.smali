.class public final LX/0JoV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jlb;


# direct methods
.method public constructor <init>(LX/0Jlb;)V
    .locals 0

    iput-object p1, p0, LX/0JoV;->A00:LX/0Jlb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0JoV;->A00:LX/0Jlb;

    iget-boolean v0, v1, LX/0Jlb;->A0S:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0Jlb;->A0D:LX/0Ncd;

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;->A01:[LX/14dz;

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->A04:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;->A00:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v0}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    :cond_0
    return-void
.end method
