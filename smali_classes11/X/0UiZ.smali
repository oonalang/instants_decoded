.class public final LX/0UiZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11ZA;


# instance fields
.field public final synthetic A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

.field public final synthetic A01:LX/0Wbi;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;LX/0Wbi;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0UiZ;->A01:LX/0Wbi;

    iput-object p1, p0, LX/0UiZ;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iput-object p3, p0, LX/0UiZ;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epu(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0UiZ;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iget-object v0, p0, LX/0UiZ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Wbi;->A06(Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge Epv(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0UiZ;->Epu(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge Ezp(LX/0cPz;)V
    .locals 0

    return-void
.end method
