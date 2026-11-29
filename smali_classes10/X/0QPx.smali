.class public final LX/0QPx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/util/HashSet;J)V
    .locals 0

    iput-wide p2, p0, LX/0QPx;->A00:J

    iput-object p1, p0, LX/0QPx;->A01:Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "quicksnap_edit_"

    const/4 v5, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    iget-wide v1, p0, LX/0QPx;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v1, p0, LX/0QPx;->A01:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
