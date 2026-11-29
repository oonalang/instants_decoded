.class public final LX/0Dub;
.super LX/0Dvc;
.source ""


# static fields
.field public static final A00:LX/0Dub;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x2

    new-instance v0, LX/0Dub;

    invoke-direct {v0, v2, v1}, LX/0Dvc;-><init>(II)V

    sput-object v0, LX/0Dub;->A00:LX/0Dub;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, LX/0Dvc;-><init>(II)V

    return-void
.end method
