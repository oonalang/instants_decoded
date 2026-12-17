.class public final LX/0cOb;
.super LX/0rGn;
.source ""


# static fields
.field public static final A00:LX/0cOb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cOb;

    invoke-direct {v0}, LX/0cOb;-><init>()V

    sput-object v0, LX/0cOb;->A00:LX/0cOb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LOW"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0rGn;-><init>(ILjava/lang/String;)V

    return-void
.end method
