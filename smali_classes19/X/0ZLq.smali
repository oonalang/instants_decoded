.class public final LX/0ZLq;
.super LX/0pPK;
.source ""


# static fields
.field public static final A00:LX/0ZLq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZLq;

    invoke-direct {v0}, LX/0ZLq;-><init>()V

    sput-object v0, LX/0ZLq;->A00:LX/0ZLq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "SOUND_EFFECT"

    const/16 v0, 0xd

    invoke-direct {p0, v0, v1}, LX/0pPK;-><init>(ILjava/lang/String;)V

    return-void
.end method
