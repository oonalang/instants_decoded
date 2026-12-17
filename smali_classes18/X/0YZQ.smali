.class public final LX/0YZQ;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YZQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YZQ;

    invoke-direct {v0}, LX/0YZQ;-><init>()V

    sput-object v0, LX/0YZQ;->A00:LX/0YZQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TILT"

    const/16 v0, 0x4d

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
