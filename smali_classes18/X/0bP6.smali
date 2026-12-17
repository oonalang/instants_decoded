.class public final LX/0bP6;
.super LX/0rEC;
.source ""


# static fields
.field public static final A00:LX/0bP6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bP6;

    invoke-direct {v0}, LX/0bP6;-><init>()V

    sput-object v0, LX/0bP6;->A00:LX/0bP6;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "V2"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0rEC;-><init>(ILjava/lang/String;)V

    return-void
.end method
