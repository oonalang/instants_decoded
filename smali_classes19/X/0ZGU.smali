.class public final LX/0ZGU;
.super LX/0pPJ;
.source ""


# static fields
.field public static final A00:LX/0ZGU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZGU;

    invoke-direct {v0}, LX/0ZGU;-><init>()V

    sput-object v0, LX/0ZGU;->A00:LX/0ZGU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "GALLERY_BOTTOM_BAR"

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, LX/0pPJ;-><init>(ILjava/lang/String;)V

    return-void
.end method
