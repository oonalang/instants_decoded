.class public final LX/0boE;
.super LX/0rFb;
.source ""


# static fields
.field public static final A00:LX/0boE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0boE;

    invoke-direct {v0}, LX/0boE;-><init>()V

    sput-object v0, LX/0boE;->A00:LX/0boE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FIT_WIDTH"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0rFb;-><init>(ILjava/lang/String;)V

    return-void
.end method
