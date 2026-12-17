.class public final LX/0byd;
.super LX/0rFh;
.source ""


# static fields
.field public static final A00:LX/0byd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0byd;

    invoke-direct {v0}, LX/0byd;-><init>()V

    sput-object v0, LX/0byd;->A00:LX/0byd;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TINT"

    const/16 v0, 0x9

    invoke-direct {p0, v0, v1}, LX/0rFh;-><init>(ILjava/lang/String;)V

    return-void
.end method
