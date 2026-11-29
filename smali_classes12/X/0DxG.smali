.class public final LX/0DxG;
.super LX/0Dvc;
.source ""


# static fields
.field public static final A00:LX/0DxG;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    new-instance v0, LX/0DxG;

    invoke-direct {v0, v2, v1}, LX/0Dvc;-><init>(II)V

    sput-object v0, LX/0DxG;->A00:LX/0DxG;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0Dvc;-><init>(II)V

    return-void
.end method
