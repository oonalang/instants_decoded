.class public final LX/0Gbe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ayo;
.implements LX/0Mvu;


# static fields
.field public static final A00:LX/0Gbe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gbe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Gbe;->A00:LX/0Gbe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bpy()Ljava/lang/String;
    .locals 1

    const-string v0, "ViewerHierarchyForBugViewer.txt"

    return-object v0
.end method

.method public final DIv()Ljava/lang/String;
    .locals 1

    const-string v0, "MetaUIViewHierarchyMetadataTransformer"

    return-object v0
.end method

.method public final Gdt(Lcom/instagram/bugreporter/model/BugReport;Ljava/io/OutputStream;)V
    .locals 2

    iget-object v1, p1, Lcom/instagram/bugreporter/model/BugReport;->A07:Ljava/io/File;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v0, p2}, LX/00JF;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    :cond_0
    return-void
.end method
