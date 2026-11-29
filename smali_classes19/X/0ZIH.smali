.class public final LX/0ZIH;
.super LX/0pPK;
.source ""


# static fields
.field public static final A00:LX/0ZIH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZIH;

    invoke-direct {v0}, LX/0ZIH;-><init>()V

    sput-object v0, LX/0ZIH;->A00:LX/0ZIH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AUDIO_LINK"

    const/16 v0, 0x20

    invoke-direct {p0, v0, v1}, LX/0pPK;-><init>(ILjava/lang/String;)V

    return-void
.end method
