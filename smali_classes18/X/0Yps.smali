.class public final LX/0Yps;
.super LX/0rEL;
.source ""


# static fields
.field public static final A00:LX/0Yps;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yps;

    invoke-direct {v0}, LX/0Yps;-><init>()V

    sput-object v0, LX/0Yps;->A00:LX/0Yps;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AUDIO"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0rEL;-><init>(ILjava/lang/String;)V

    return-void
.end method
