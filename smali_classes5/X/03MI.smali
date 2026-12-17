.class public final LX/03MI;
.super LX/06me;
.source ""

# interfaces
.implements LX/0NcA;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06mg;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/03MI;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Bmo()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CUO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03MI;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final Com()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CsN()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cu4()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D0V()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Dkp()Z
    .locals 1

    iget-boolean v0, p0, LX/03MI;->A05:Z

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/03MI;->A04:Ljava/util/List;

    return-object v0
.end method
