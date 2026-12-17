.class public final LX/0cLg;
.super LX/0rGh;
.source ""


# static fields
.field public static final A00:LX/0cLg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cLg;

    invoke-direct {v0}, LX/0cLg;-><init>()V

    sput-object v0, LX/0cLg;->A00:LX/0cLg;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SAVED_FROM_GALLERY"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0rGh;-><init>(ILjava/lang/String;)V

    return-void
.end method
