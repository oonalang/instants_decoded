.class public final LX/0a5L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcv;


# instance fields
.field public final synthetic A00:LX/0aUO;


# direct methods
.method public constructor <init>(LX/0aUO;)V
    .locals 0

    iput-object p1, p0, LX/0a5L;->A00:LX/0aUO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Csm(I)LX/0llK;
    .locals 2

    iget-object v0, p0, LX/0a5L;->A00:LX/0aUO;

    iget-object v1, v0, LX/0aUO;->A08:LX/0EW8;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0EW8;->A01:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dBY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dBY;->A01:LX/0llK;

    return-object v0

    :cond_0
    const-string v0, "Trying to find a child item out of range!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
