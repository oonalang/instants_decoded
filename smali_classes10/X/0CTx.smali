.class public final LX/0CTx;
.super LX/0AZR;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0Ee1;I)V
    .locals 0

    iput p5, p0, LX/0CTx;->$t:I

    iput-object p2, p0, LX/0CTx;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0CTx;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0CTx;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0CTx;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 6

    iget-object v5, p0, LX/0CTx;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v4, p0, LX/0CTx;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/0CTx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, p0, LX/0CTx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ee1;

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/0Ee1;)V

    const/4 v3, 0x0

    new-instance v2, LX/059P;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v5, v2, LX/059P;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object v0, v2, LX/059P;->A01:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    const/4 v1, 0x0

    new-instance v0, LX/0BFH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0BFH;->A02:Z

    iput-boolean v3, v0, LX/0BFH;->A04:Z

    iput-object v1, v0, LX/0BFH;->A01:Ljava/io/File;

    iput-boolean v3, v0, LX/0BFH;->A05:Z

    iput-boolean v3, v0, LX/0BFH;->A06:Z

    iput v3, v0, LX/0BFH;->A00:I

    iput-boolean v3, v0, LX/0BFH;->A03:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/059P;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/059P;->A03:LX/07qh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
