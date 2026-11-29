.class public final LX/0Shz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Shz;->$t:I

    iput-object p1, p0, LX/0Shz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOU(Ljava/util/Map;)V
    .locals 3

    iget v1, p0, LX/0Shz;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    iget-object v2, v1, LX/0GIa;->A1O:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PRL;

    iput-object v0, v1, LX/0GIa;->A09:LX/0PRL;

    invoke-virtual {v1}, LX/0GIa;->A3K()LX/0575;

    move-result-object v1

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PRL;

    invoke-virtual {v1, v0}, LX/0575;->A0n(LX/0PRL;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0689;

    sget-object v0, LX/0TTl;->A00:LX/0TTl;

    invoke-static {v0, v1}, LX/0689;->A01(LX/0aaI;LX/0689;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Shz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0689;

    invoke-static {v0}, LX/0689;->A03(LX/0689;)V

    return-void
.end method
