.class public final LX/0Pz2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xx;


# instance fields
.field public final synthetic A00:LX/0MLy;


# direct methods
.method public constructor <init>(LX/0MLy;)V
    .locals 0

    iput-object p1, p0, LX/0Pz2;->A00:LX/0MLy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUC(Z)V
    .locals 2

    iget-object v1, p0, LX/0Pz2;->A00:LX/0MLy;

    if-eqz p1, :cond_0

    const-string v0, "hide_story"

    :goto_0
    invoke-static {v1, v0}, LX/0MLy;->A01(LX/0MLy;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "unhide_story"

    goto :goto_0
.end method

.method public final FUD()V
    .locals 0

    return-void
.end method
