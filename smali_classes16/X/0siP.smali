.class public final LX/0siP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qzl;


# instance fields
.field public final synthetic A00:LX/0gCc;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gCc;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0siP;->A00:LX/0gCc;

    iput-object p2, p0, LX/0siP;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v0, p0, LX/0siP;->A00:LX/0gCc;

    iget-object v0, v0, LX/0gCc;->A01:LX/0mJx;

    const/4 v2, 0x4

    iget-object v1, p0, LX/0siP;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0mJx;->A05:Ljava/util/Map;

    invoke-static {v1, v0, v2}, LX/0BVC;->A1K(Ljava/lang/Object;Ljava/util/Map;I)V

    return-void
.end method
