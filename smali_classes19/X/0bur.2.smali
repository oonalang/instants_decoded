.class public final LX/0bur;
.super LX/0U0T;
.source ""


# static fields
.field public static final A00:LX/0bur;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bur;

    invoke-direct {v0}, LX/0bur;-><init>()V

    sput-object v0, LX/0bur;->A00:LX/0bur;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AUDIO"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0U0T;-><init>(ILjava/lang/String;)V

    return-void
.end method
