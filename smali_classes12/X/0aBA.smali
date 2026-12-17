.class public final LX/0aBA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ua8;


# instance fields
.field public final synthetic A00:LX/0WbB;


# direct methods
.method public constructor <init>(LX/0WbB;)V
    .locals 0

    iput-object p1, p0, LX/0aBA;->A00:LX/0WbB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFO(Z)V
    .locals 2

    iget-object v1, p0, LX/0aBA;->A00:LX/0WbB;

    if-eqz p1, :cond_0

    const-string v0, "hide_story"

    :goto_0
    invoke-static {v1, v0}, LX/0WbB;->A02(LX/0WbB;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "unhide_story"

    goto :goto_0
.end method

.method public final FFP()V
    .locals 0

    return-void
.end method
