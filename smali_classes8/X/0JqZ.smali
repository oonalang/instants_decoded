.class public final LX/0JqZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jlb;

.field public final synthetic A01:LX/0Mzh;


# direct methods
.method public constructor <init>(LX/0Jlb;LX/0Mzh;)V
    .locals 0

    iput-object p1, p0, LX/0JqZ;->A00:LX/0Jlb;

    iput-object p2, p0, LX/0JqZ;->A01:LX/0Mzh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v3, p0, LX/0JqZ;->A00:LX/0Jlb;

    iget-boolean v0, v3, LX/0Jlb;->A0S:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0JqZ;->A01:LX/0Mzh;

    check-cast v2, LX/07QX;

    iget-object v11, v2, LX/07QX;->A03:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/07QX;->A00:I

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v1, v3, LX/0Jlb;->A0D:LX/0Ncd;

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A09:[LX/14dz;

    const/4 v3, 0x0

    invoke-static {v5, v5}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v2, LX/07QX;->A01:Ljava/lang/String;

    iget-object v9, v2, LX/07QX;->A02:Ljava/lang/String;

    const-string v7, "image/*"

    new-instance v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-object v4, v3

    move-object v10, v9

    invoke-direct/range {v2 .. v11}, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;-><init>(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    :cond_0
    return-void
.end method
