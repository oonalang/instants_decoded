.class public final LX/0bsT;
.super LX/0rFf;
.source ""


# static fields
.field public static final A00:LX/0bsT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bsT;

    invoke-direct {v0}, LX/0bsT;-><init>()V

    sput-object v0, LX/0bsT;->A00:LX/0bsT;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FILLED_OUTLINES"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0rFf;-><init>(ILjava/lang/String;)V

    return-void
.end method
