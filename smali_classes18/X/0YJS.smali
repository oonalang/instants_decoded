.class public final LX/0YJS;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YJS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YJS;

    invoke-direct {v0}, LX/0YJS;-><init>()V

    sput-object v0, LX/0YJS;->A00:LX/0YJS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AI_TRANSITION"

    const/16 v0, 0x58

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
