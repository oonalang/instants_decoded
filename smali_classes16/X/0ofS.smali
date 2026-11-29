.class public final LX/0ofS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ozi;


# instance fields
.field public final synthetic A00:LX/0ofU;


# direct methods
.method public constructor <init>(LX/0ofU;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ofS;->A00:LX/0ofU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYE(LX/0mb0;LX/0E54;Ljava/util/Collection;)V
    .locals 12

    iget-object v4, p0, LX/0ofS;->A00:LX/0ofU;

    iget-object v0, v4, LX/0ofU;->A06:LX/0hFP;

    move-object v9, p3

    if-ne p2, v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, v4, LX/0ofU;->A0B:LX/0njD;

    iget-object v3, v0, LX/0njD;->A0H:LX/0gHO;

    invoke-static {p1}, LX/0mb0;->A00(LX/0mb0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/0ofU;->A06(LX/0gHO;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v7, LX/0E64;

    invoke-direct {v7, v3, v2, v1, v0}, LX/0njD;-><init>(LX/0gHO;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0E64;->A00:Ljava/util/List;

    new-instance v0, LX/009m;

    invoke-direct {v0}, LX/009l;-><init>()V

    iput-object v0, v7, LX/0E64;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, p1}, LX/0njD;->A02(LX/0mb0;)I

    iget-object v0, v4, LX/0ofU;->A0C:LX/0njD;

    if-eq v0, v7, :cond_0

    iget-object v6, v4, LX/0ofU;->A06:LX/0hFP;

    iget-object v8, v4, LX/0ofU;->A0B:LX/0njD;

    const/4 v10, 0x3

    const/4 v11, 0x1

    move-object v5, v4

    invoke-virtual/range {v4 .. v11}, LX/0ofU;->A0A(LX/0ofU;LX/0hFP;LX/0njD;LX/0njD;Ljava/util/Collection;IZ)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ofU;->A0B:LX/0njD;

    iput-object v0, v4, LX/0ofU;->A06:LX/0hFP;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0ofU;->A07:LX/0hFP;

    if-ne p2, v0, :cond_0

    if-eqz p1, :cond_2

    iget-object v0, v4, LX/0ofU;->A0C:LX/0njD;

    invoke-virtual {v4, p1, v0}, LX/0ofU;->A04(LX/0mb0;LX/0njD;)I

    :cond_2
    iget-object v1, v4, LX/0ofU;->A0C:LX/0njD;

    instance-of v0, v1, LX/0E64;

    if-eqz v0, :cond_0

    check-cast v1, LX/0E64;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p3}, LX/0E64;->A06(Ljava/util/Collection;)V

    return-void
.end method
