.class public final LX/0cN5;
.super LX/0rGj;
.source ""


# static fields
.field public static final A00:LX/0cN5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cN5;

    invoke-direct {v0}, LX/0cN5;-><init>()V

    sput-object v0, LX/0cN5;->A00:LX/0cN5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FILLED_FROM_TEMPLATE"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0rGj;-><init>(ILjava/lang/String;)V

    return-void
.end method
