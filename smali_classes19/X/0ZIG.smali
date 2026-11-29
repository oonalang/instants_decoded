.class public final LX/0ZIG;
.super LX/0pPK;
.source ""


# static fields
.field public static final A00:LX/0ZIG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZIG;

    invoke-direct {v0}, LX/0ZIG;-><init>()V

    sput-object v0, LX/0ZIG;->A00:LX/0ZIG;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AUDIO"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0pPK;-><init>(ILjava/lang/String;)V

    return-void
.end method
