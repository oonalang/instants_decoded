.class public final LX/0cDC;
.super LX/0U0e;
.source ""


# static fields
.field public static final A00:LX/0cDC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cDC;

    invoke-direct {v0}, LX/0cDC;-><init>()V

    sput-object v0, LX/0cDC;->A00:LX/0cDC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "BLUE"

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, LX/0U0e;-><init>(ILjava/lang/String;)V

    return-void
.end method
