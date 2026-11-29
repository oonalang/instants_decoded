.class public final LX/0pgG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aJm;


# instance fields
.field public final synthetic A00:LX/0oFz;


# direct methods
.method public synthetic constructor <init>(LX/0oFz;)V
    .locals 0

    iput-object p1, p0, LX/0pgG;->A00:LX/0oFz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fc0(LX/0mUj;I)V
    .locals 3

    invoke-static {}, LX/0oFz;->A01()LX/0nwJ;

    move-result-object v2

    invoke-static {p2}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onSessionEnded with error = %d"

    invoke-virtual {v2, v0, v1}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pgG;->A00:LX/0oFz;

    invoke-static {}, LX/0oFz;->A02()V

    invoke-static {v0}, LX/0oFz;->A05(LX/0oFz;)V

    return-void
.end method

.method public final bridge synthetic Fc1(LX/0mUj;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fc4(LX/0mUj;I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fc5(LX/0mUj;Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fc6(LX/0mUj;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fc7(LX/0mUj;I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fc8(LX/0mUj;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0oFz;->A01()LX/0nwJ;

    move-result-object v3

    iget-object v2, p0, LX/0pgG;->A00:LX/0oFz;

    invoke-static {}, LX/0oFz;->A00()I

    move-result v0

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onSessionStarted with transferType = %d"

    invoke-virtual {v3, v0, v1}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, LX/0oFz;->A05(LX/0oFz;)V

    return-void
.end method

.method public final bridge synthetic Fc9(LX/0mUj;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FcA(LX/0mUj;I)V
    .locals 0

    return-void
.end method
