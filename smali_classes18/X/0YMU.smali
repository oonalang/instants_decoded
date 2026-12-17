.class public final LX/0YMU;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YMU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YMU;

    invoke-direct {v0}, LX/0YMU;-><init>()V

    sput-object v0, LX/0YMU;->A00:LX/0YMU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CONTRAST"

    const/16 v0, 0xb

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
