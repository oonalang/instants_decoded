.class public final LX/0EMf;
.super LX/0LIR;
.source ""


# instance fields
.field public final A00:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x243

    invoke-static {p1, v0}, LX/0255;->A0s(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EMf;->A00:LX/14ze;

    return-void
.end method
