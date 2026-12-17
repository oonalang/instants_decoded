.class public final LX/0c3n;
.super LX/0rFn;
.source ""


# static fields
.field public static final A00:LX/0c3n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c3n;

    invoke-direct {v0}, LX/0c3n;-><init>()V

    sput-object v0, LX/0c3n;->A00:LX/0c3n;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "RED"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0rFn;-><init>(ILjava/lang/String;)V

    return-void
.end method
