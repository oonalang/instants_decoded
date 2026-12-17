.class public final LX/0YnT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmo;


# instance fields
.field public final A00:LX/0mmo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0YnW;

    invoke-direct {v0, p1, v1, p2}, LX/0YnW;-><init>(Landroid/content/Context;ZZ)V

    iput-object v0, p0, LX/0YnT;->A00:LX/0mmo;

    return-void
.end method


# virtual methods
.method public final AtZ(Landroid/net/Uri;)LX/0WPi;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "DefaultVideoMetadataExtractor.extract"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0YnT;->A00:LX/0mmo;

    invoke-interface {v0, p1}, LX/0mmo;->AtZ(Landroid/net/Uri;)LX/0WPi;

    move-result-object v0

    invoke-static {}, LX/0DjR;->A00()V

    return-object v0
.end method

.method public final Ata(Ljava/net/URL;)LX/0WPi;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "DefaultVideoMetadataExtractor.extract"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0YnT;->A00:LX/0mmo;

    invoke-interface {v0, p1}, LX/0mmo;->Ata(Ljava/net/URL;)LX/0WPi;

    move-result-object v0

    invoke-static {}, LX/0DjR;->A00()V

    return-object v0
.end method
