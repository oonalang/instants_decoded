.class public final LX/0cDS;
.super LX/0rEE;
.source ""


# static fields
.field public static final A00:LX/0cDS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cDS;

    invoke-direct {v0}, LX/0cDS;-><init>()V

    sput-object v0, LX/0cDS;->A00:LX/0cDS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "PARAMETERS"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0rEE;-><init>(ILjava/lang/String;)V

    return-void
.end method
