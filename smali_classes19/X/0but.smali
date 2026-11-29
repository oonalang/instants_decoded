.class public final LX/0but;
.super LX/0U0T;
.source ""


# static fields
.field public static final A00:LX/0but;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0but;

    invoke-direct {v0}, LX/0but;-><init>()V

    sput-object v0, LX/0but;->A00:LX/0but;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CAPTIONS"

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0U0T;-><init>(ILjava/lang/String;)V

    return-void
.end method
