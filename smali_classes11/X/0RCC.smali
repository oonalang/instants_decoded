.class public final LX/0RCC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cAK;


# instance fields
.field public final A00:LX/0cAK;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0RCE;

    invoke-direct {v0, p1, v1, p2}, LX/0RCE;-><init>(Landroid/content/Context;ZZ)V

    iput-object v0, p0, LX/0RCC;->A00:LX/0cAK;

    return-void
.end method


# virtual methods
.method public final BD4(Landroid/net/Uri;)LX/0POL;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "DefaultVideoMetadataExtractor.extract"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0RCC;->A00:LX/0cAK;

    invoke-interface {v0, p1}, LX/0cAK;->BD4(Landroid/net/Uri;)LX/0POL;

    move-result-object v0

    invoke-static {}, LX/0QKK;->A00()V

    return-object v0
.end method

.method public final BD5(Ljava/net/URL;)LX/0POL;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "DefaultVideoMetadataExtractor.extract"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0RCC;->A00:LX/0cAK;

    invoke-interface {v0, p1}, LX/0cAK;->BD5(Ljava/net/URL;)LX/0POL;

    move-result-object v0

    invoke-static {}, LX/0QKK;->A00()V

    return-object v0
.end method
