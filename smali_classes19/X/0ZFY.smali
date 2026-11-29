.class public final LX/0ZFY;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0ZFY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZFY;

    invoke-direct {v0}, LX/0ZFY;-><init>()V

    sput-object v0, LX/0ZFY;->A00:LX/0ZFY;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TINT"

    const/16 v0, 0x2d

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
