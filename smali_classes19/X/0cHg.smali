.class public final LX/0cHg;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cHg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cHg;

    invoke-direct {v0}, LX/0cHg;-><init>()V

    sput-object v0, LX/0cHg;->A00:LX/0cHg;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ASPECT_RATIO"

    const/16 v0, 0xa

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
