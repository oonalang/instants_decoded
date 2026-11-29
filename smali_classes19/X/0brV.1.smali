.class public final LX/0brV;
.super LX/0pPc;
.source ""


# static fields
.field public static final A00:LX/0brV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0brV;

    invoke-direct {v0}, LX/0brV;-><init>()V

    sput-object v0, LX/0brV;->A00:LX/0brV;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "SDR"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0pPc;-><init>(ILjava/lang/String;)V

    return-void
.end method
