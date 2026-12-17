.class public final Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.fileviewer.LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1"
    f = "LibraryUploadMenu.kt"
    l = {
        0x69
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/0Ndi;

.field public final synthetic A05:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:LX/00w9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/06kA;LX/0Ndi;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/00w9;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A01:Landroid/content/Context;

    iput-object p2, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A02:Landroid/net/Uri;

    iput-object p6, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A06:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A07:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A05:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput-object p11, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A0A:LX/00w9;

    iput-object p3, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A03:LX/06kA;

    iput-object p8, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A09:Ljava/lang/String;

    iput-object p9, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A08:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A04:LX/0Ndi;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget-object v1, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A01:Landroid/content/Context;

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A02:Landroid/net/Uri;

    iget-object v6, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A06:Ljava/lang/String;

    iget-object v7, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A07:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A05:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v11, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A0A:LX/00w9;

    iget-object v3, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A03:LX/06kA;

    iget-object v8, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A09:Ljava/lang/String;

    iget-object v9, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A08:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A04:LX/0Ndi;

    new-instance v0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;

    move-object v10, p2

    invoke-direct/range {v0 .. v11}, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/06kA;LX/0Ndi;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/00w9;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    invoke-static {p1}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    iget-object v1, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A03:LX/06kA;

    instance-of v0, v2, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A09:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A08:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A04:LX/0Ndi;

    iget-object v3, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v0, v2, LX/09WY;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/09WY;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/09WY;->A04:Ljava/lang/String;

    :cond_2
    const-string v0, "forbidden"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v6, v5

    :cond_3
    invoke-interface {v4, v3, v6}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A01:Landroid/content/Context;

    iget-object v5, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A02:Landroid/net/Uri;

    iget-object v7, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A06:Ljava/lang/String;

    iget-object v8, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A07:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A05:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object p1, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A0A:LX/00w9;

    iput v0, p0, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;->A00:I

    invoke-static/range {v4 .. v10}, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/00w9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3
.end method
