.class public final LX/0qb5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1adl;


# instance fields
.field public final synthetic A00:LX/0nbK;


# direct methods
.method public constructor <init>(LX/0nbK;)V
    .locals 0

    iput-object p1, p0, LX/0qb5;->A00:LX/0nbK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FfO(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/play/core/install/InstallState;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast p1, LX/0TPZ;

    iget v1, p1, LX/0TPZ;->A00:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0qb5;->A00:LX/0nbK;

    invoke-static {v0}, LX/0nbK;->A00(LX/0nbK;)V

    :cond_0
    return-void
.end method
