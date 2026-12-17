.class public final LX/0YqW;
.super LX/0rEL;
.source ""


# static fields
.field public static final A00:LX/0YqW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YqW;

    invoke-direct {v0}, LX/0YqW;-><init>()V

    sput-object v0, LX/0YqW;->A00:LX/0YqW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DONATION"

    const/16 v0, 0x2d

    invoke-direct {p0, v0, v1}, LX/0rEL;-><init>(ILjava/lang/String;)V

    return-void
.end method
