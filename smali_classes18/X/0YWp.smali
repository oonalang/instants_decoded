.class public final LX/0YWp;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YWp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YWp;

    invoke-direct {v0}, LX/0YWp;-><init>()V

    sput-object v0, LX/0YWp;->A00:LX/0YWp;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SPEED"

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
