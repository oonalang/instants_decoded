.class public final LX/0ceJ;
.super LX/0U1I;
.source ""


# static fields
.field public static final A00:LX/0ceJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ceJ;

    invoke-direct {v0}, LX/0ceJ;-><init>()V

    sput-object v0, LX/0ceJ;->A00:LX/0ceJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "VOICEOVER"

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0U1I;-><init>(ILjava/lang/String;)V

    return-void
.end method
