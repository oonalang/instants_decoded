.class public final LX/0bNX;
.super LX/0rEN;
.source ""


# static fields
.field public static final A00:LX/0bNX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bNX;

    invoke-direct {v0}, LX/0bNX;-><init>()V

    sput-object v0, LX/0bNX;->A00:LX/0bNX;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "BOUNCE_1"

    const/16 v0, 0xb

    invoke-direct {p0, v0, v1}, LX/0rEN;-><init>(ILjava/lang/String;)V

    return-void
.end method
