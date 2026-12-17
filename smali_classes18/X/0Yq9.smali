.class public final LX/0Yq9;
.super LX/0rEL;
.source ""


# static fields
.field public static final A00:LX/0Yq9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yq9;

    invoke-direct {v0}, LX/0Yq9;-><init>()V

    sput-object v0, LX/0Yq9;->A00:LX/0Yq9;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CAMERA"

    const/16 v0, 0xf

    invoke-direct {p0, v0, v1}, LX/0rEL;-><init>(ILjava/lang/String;)V

    return-void
.end method
