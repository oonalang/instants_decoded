.class public final LX/0cYy;
.super LX/0U1I;
.source ""


# static fields
.field public static final A00:LX/0cYy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cYy;

    invoke-direct {v0}, LX/0cYy;-><init>()V

    sput-object v0, LX/0cYy;->A00:LX/0cYy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ADJUSTMENT"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0U1I;-><init>(ILjava/lang/String;)V

    return-void
.end method
