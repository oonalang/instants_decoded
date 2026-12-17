.class public final LX/0bVv;
.super LX/0rFL;
.source ""


# static fields
.field public static final A00:LX/0bVv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bVv;

    invoke-direct {v0}, LX/0bVv;-><init>()V

    sput-object v0, LX/0bVv;->A00:LX/0bVv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UPPERCASE"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0rFL;-><init>(ILjava/lang/String;)V

    return-void
.end method
