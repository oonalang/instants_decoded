.class public final LX/0Yve;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0Yve;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yve;

    invoke-direct {v0}, LX/0Yve;-><init>()V

    sput-object v0, LX/0Yve;->A00:LX/0Yve;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "COLOR_PRESET"

    const/16 v0, 0x48

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
