.class public final LX/0cN8;
.super LX/0rGj;
.source ""


# static fields
.field public static final A00:LX/0cN8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cN8;

    invoke-direct {v0}, LX/0cN8;-><init>()V

    sput-object v0, LX/0cN8;->A00:LX/0cN8;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNFILLED"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0rGj;-><init>(ILjava/lang/String;)V

    return-void
.end method
