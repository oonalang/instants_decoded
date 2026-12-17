.class public final LX/0BB3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/net/Uri;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0BB3;->A02:Ljava/lang/String;

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0BB3;->A01:Landroid/net/Uri;

    iput-boolean v1, p0, LX/0BB3;->A00:Z

    iput-object p1, p0, LX/0BB3;->A03:Ljava/util/List;

    return-void
.end method
