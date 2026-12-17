.class public final LX/0cSK;
.super LX/0rGo;
.source ""


# static fields
.field public static final A00:LX/0cSK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cSK;

    invoke-direct {v0}, LX/0cSK;-><init>()V

    sput-object v0, LX/0cSK;->A00:LX/0cSK;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SATURATION"

    const/16 v0, 0xe

    invoke-direct {p0, v0, v1}, LX/0rGo;-><init>(ILjava/lang/String;)V

    return-void
.end method
