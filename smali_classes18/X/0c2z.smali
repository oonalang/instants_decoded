.class public final LX/0c2z;
.super LX/0rFn;
.source ""


# static fields
.field public static final A00:LX/0c2z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c2z;

    invoke-direct {v0}, LX/0c2z;-><init>()V

    sput-object v0, LX/0c2z;->A00:LX/0c2z;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MAGENTA"

    const/16 v0, 0x8

    invoke-direct {p0, v0, v1}, LX/0rFn;-><init>(ILjava/lang/String;)V

    return-void
.end method
