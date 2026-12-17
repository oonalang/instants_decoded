.class public final LX/0Ysf;
.super LX/0rEL;
.source ""


# static fields
.field public static final A00:LX/0Ysf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ysf;

    invoke-direct {v0}, LX/0Ysf;-><init>()V

    sput-object v0, LX/0Ysf;->A00:LX/0Ysf;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "PROMPT"

    const/16 v0, 0x29

    invoke-direct {p0, v0, v1}, LX/0rEL;-><init>(ILjava/lang/String;)V

    return-void
.end method
