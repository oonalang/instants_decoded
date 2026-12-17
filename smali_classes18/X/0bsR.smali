.class public final LX/0bsR;
.super LX/0rFf;
.source ""


# static fields
.field public static final A00:LX/0bsR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bsR;

    invoke-direct {v0}, LX/0bsR;-><init>()V

    sput-object v0, LX/0bsR;->A00:LX/0bsR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DISABLED"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0rFf;-><init>(ILjava/lang/String;)V

    return-void
.end method
