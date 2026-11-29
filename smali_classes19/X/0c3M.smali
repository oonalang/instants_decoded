.class public final LX/0c3M;
.super LX/0U0V;
.source ""


# static fields
.field public static final A00:LX/0c3M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c3M;

    invoke-direct {v0}, LX/0c3M;-><init>()V

    sput-object v0, LX/0c3M;->A00:LX/0c3M;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "GRAIN"

    const/16 v0, 0xb

    invoke-direct {p0, v0, v1}, LX/0U0V;-><init>(ILjava/lang/String;)V

    return-void
.end method
