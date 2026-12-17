.class public final LX/0lC4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15yk;


# instance fields
.field public final synthetic A00:LX/0lC8;


# direct methods
.method public constructor <init>(LX/0lC8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lC4;->A00:LX/0lC8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJT(LX/0dhs;LX/0E1R;Ljava/util/Collection;)V
    .locals 12

    iget-object v4, p0, LX/0lC4;->A00:LX/0lC8;

    iget-object v0, v4, LX/0lC8;->A06:LX/0YdB;

    move-object v9, p3

    if-ne p2, v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, v4, LX/0lC8;->A0B:LX/0hIk;

    iget-object v3, v0, LX/0hIk;->A0H:LX/0Y4m;

    invoke-static {p1}, LX/0dhs;->A00(LX/0dhs;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/0lC8;->A06(LX/0Y4m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v7, LX/0E2C;

    invoke-direct {v7, v3, v2, v1, v0}, LX/0hIk;-><init>(LX/0Y4m;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0E2C;->A00:Ljava/util/List;

    new-instance v0, LX/009k;

    invoke-direct {v0}, LX/009j;-><init>()V

    iput-object v0, v7, LX/0E2C;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, p1}, LX/0hIk;->A02(LX/0dhs;)I

    iget-object v0, v4, LX/0lC8;->A0C:LX/0hIk;

    if-eq v0, v7, :cond_0

    iget-object v6, v4, LX/0lC8;->A06:LX/0YdB;

    iget-object v8, v4, LX/0lC8;->A0B:LX/0hIk;

    const/4 v10, 0x3

    const/4 v11, 0x1

    move-object v5, v4

    invoke-virtual/range {v4 .. v11}, LX/0lC8;->A0A(LX/0lC8;LX/0YdB;LX/0hIk;LX/0hIk;Ljava/util/Collection;IZ)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0lC8;->A0B:LX/0hIk;

    iput-object v0, v4, LX/0lC8;->A06:LX/0YdB;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0lC8;->A07:LX/0YdB;

    if-ne p2, v0, :cond_0

    if-eqz p1, :cond_2

    iget-object v0, v4, LX/0lC8;->A0C:LX/0hIk;

    invoke-virtual {v4, p1, v0}, LX/0lC8;->A04(LX/0dhs;LX/0hIk;)I

    :cond_2
    iget-object v1, v4, LX/0lC8;->A0C:LX/0hIk;

    instance-of v0, v1, LX/0E2C;

    if-eqz v0, :cond_0

    check-cast v1, LX/0E2C;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p3}, LX/0E2C;->A06(Ljava/util/Collection;)V

    return-void
.end method
