.class public final LX/0Yox;
.super LX/0rEJ;
.source ""


# static fields
.field public static final A00:LX/0Yox;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yox;

    invoke-direct {v0}, LX/0Yox;-><init>()V

    sput-object v0, LX/0Yox;->A00:LX/0Yox;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "GALLERY_BOTTOM_BAR"

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, LX/0rEJ;-><init>(ILjava/lang/String;)V

    return-void
.end method
