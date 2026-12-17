.class public final LX/0bO8;
.super LX/0rEN;
.source ""


# static fields
.field public static final A00:LX/0bO8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bO8;

    invoke-direct {v0}, LX/0bO8;-><init>()V

    sput-object v0, LX/0bO8;->A00:LX/0bO8;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CUSTOM"

    const/16 v0, 0xe

    invoke-direct {p0, v0, v1}, LX/0rEN;-><init>(ILjava/lang/String;)V

    return-void
.end method
