.class public final LX/0cOG;
.super LX/0rGm;
.source ""


# static fields
.field public static final A00:LX/0cOG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cOG;

    invoke-direct {v0}, LX/0cOG;-><init>()V

    sput-object v0, LX/0cOG;->A00:LX/0cOG;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "VOICEOVER"

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0rGm;-><init>(ILjava/lang/String;)V

    return-void
.end method
