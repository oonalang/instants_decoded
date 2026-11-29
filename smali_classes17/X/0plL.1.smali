.class public final LX/0plL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RaI;


# instance fields
.field public final synthetic A00:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LX/0plL;->A00:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BGh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0plL;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge BGj()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final bridge BGy()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
