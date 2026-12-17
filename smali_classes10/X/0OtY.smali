.class public final LX/0OtY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/0Ndi;

.field public final synthetic A03:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/00w9;

.field public final synthetic A08:LX/07mo;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06kA;LX/0Ndi;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/00w9;LX/07mo;)V
    .locals 1

    iput-object p9, p0, LX/0OtY;->A08:LX/07mo;

    iput-object p1, p0, LX/0OtY;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0OtY;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0OtY;->A03:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput-object p8, p0, LX/0OtY;->A07:LX/00w9;

    iput-object p2, p0, LX/0OtY;->A01:LX/06kA;

    iput-object p6, p0, LX/0OtY;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0OtY;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0OtY;->A02:LX/0Ndi;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p1

    check-cast v3, Landroid/net/Uri;

    invoke-static {p2, v3}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0OtY;->A08:LX/07mo;

    iget-object v2, p0, LX/0OtY;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/0OtY;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0OtY;->A03:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v12, p0, LX/0OtY;->A07:LX/00w9;

    iget-object v4, p0, LX/0OtY;->A01:LX/06kA;

    iget-object v9, p0, LX/0OtY;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/0OtY;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0OtY;->A02:LX/0Ndi;

    const/4 v11, 0x0

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;

    invoke-direct/range {v1 .. v12}, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt$LibraryUploadMenu$upload$1$1$1;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/06kA;LX/0Ndi;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/00w9;)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
