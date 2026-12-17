.class public final LX/072l;
.super LX/0Ai2;
.source ""


# static fields
.field public static final A00:LX/072l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/072l;

    invoke-direct {v0}, LX/072l;-><init>()V

    sput-object v0, LX/072l;->A00:LX/072l;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "edit_clips"

    invoke-direct {p0, v0}, LX/0Ai2;-><init>(Ljava/lang/String;)V

    return-void
.end method
