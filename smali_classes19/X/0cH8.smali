.class public final LX/0cH8;
.super LX/0pQG;
.source ""


# static fields
.field public static final A00:LX/0cH8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cH8;

    invoke-direct {v0}, LX/0cH8;-><init>()V

    sput-object v0, LX/0cH8;->A00:LX/0cH8;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ANDROID"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0pQG;-><init>(ILjava/lang/String;)V

    return-void
.end method
