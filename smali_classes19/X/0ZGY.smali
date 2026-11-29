.class public final LX/0ZGY;
.super LX/0pPJ;
.source ""


# static fields
.field public static final A00:LX/0ZGY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZGY;

    invoke-direct {v0}, LX/0ZGY;-><init>()V

    sput-object v0, LX/0ZGY;->A00:LX/0ZGY;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "GALLERY_MEDIA_TRIM_EDITOR"

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0pPJ;-><init>(ILjava/lang/String;)V

    return-void
.end method
