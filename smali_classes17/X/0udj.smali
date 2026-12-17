.class public final LX/0udj;
.super LX/0P69;
.source ""

# interfaces
.implements LX/18Az;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0P69<",
        "TK;TV;>;",
        "LX/18Az<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final A02:LX/0udj;


# instance fields
.field public final A00:I

.field public final A01:LX/0nPM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0nPM;->A04:LX/0nPM;

    const/4 v1, 0x0

    new-instance v0, LX/0udj;

    invoke-direct {v0, v2, v1}, LX/0udj;-><init>(LX/0nPM;I)V

    sput-object v0, LX/0udj;->A02:LX/0udj;

    return-void
.end method

.method public constructor <init>(LX/0nPM;I)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0udj;->A01:LX/0nPM;

    iput p2, p0, LX/0udj;->A00:I

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;)LX/0udj;
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v3, p0, LX/0udj;->A01:LX/0nPM;

    const/4 v1, 0x0

    invoke-static {p1}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, p1, v0, v1}, LX/0nPM;->A0G(Ljava/lang/Object;II)LX/0nPM;

    move-result-object v2

    if-ne v3, v2, :cond_0

    return-object p0

    :cond_0
    if-nez v2, :cond_1

    sget-object v1, LX/0udj;->A02:LX/0udj;

    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/0P69;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-instance v1, LX/0udj;

    invoke-direct {v1, v2, v0}, LX/0udj;-><init>(LX/0nPM;I)V

    return-object v1
.end method

.method public final A02(Ljava/lang/Object;Ljava/lang/Object;)LX/0udj;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v2, p0, LX/0udj;->A01:LX/0nPM;

    const/4 v1, 0x0

    invoke-static {p1}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, p1, p2, v0, v1}, LX/0nPM;->A0E(Ljava/lang/Object;Ljava/lang/Object;II)LX/0cLh;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v2, v0, LX/0cLh;->A01:LX/0nPM;

    invoke-virtual {p0}, LX/0P69;->size()I

    move-result v1

    iget v0, v0, LX/0cLh;->A00:I

    add-int/2addr v1, v0

    new-instance v0, LX/0udj;

    invoke-direct {v0, v2, v1}, LX/0udj;-><init>(LX/0nPM;I)V

    return-object v0
.end method

.method public final bridge synthetic AWt()LX/17yu;
    .locals 1

    new-instance v0, LX/0ueP;

    invoke-direct {v0, p0}, LX/0ueP;-><init>(LX/0udj;)V

    return-object v0
.end method

.method public final bridge synthetic Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0udj;->A02(Ljava/lang/Object;Ljava/lang/Object;)LX/0udj;

    move-result-object v0

    return-object v0
.end method

.method public final Fmy(Ljava/util/Map;)LX/18Az;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/0ueP;

    invoke-direct {v0, p0}, LX/0ueP;-><init>(LX/0udj;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0ueP;->A00()LX/0udj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FnR(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0udj;->A02(Ljava/lang/Object;Ljava/lang/Object;)LX/0udj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Frs(Ljava/lang/Object;)LX/18Az;
    .locals 1

    invoke-virtual {p0, p1}, LX/0udj;->A01(Ljava/lang/Object;)LX/0udj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FuM(Ljava/lang/Object;)LX/18Az;
    .locals 1

    invoke-virtual {p0, p1}, LX/0udj;->A01(Ljava/lang/Object;)LX/0udj;

    move-result-object v0

    return-object v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/0udj;->A01:LX/0nPM;

    const/4 v1, 0x0

    invoke-static {p1}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, p1, v0, v1}, LX/0nPM;->A0L(Ljava/lang/Object;II)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p1, p0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    instance-of v0, p1, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0P69;->size()I

    move-result v2

    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    instance-of v0, v1, LX/0udk;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0udj;->A01:LX/0nPM;

    check-cast p1, LX/0udk;

    iget-object v0, p1, LX/0udk;->A02:LX/0udj;

    iget-object v0, v0, LX/0udj;->A01:LX/0nPM;

    const/4 v2, 0x7

    :goto_0
    new-instance v1, LX/0tdk;

    invoke-direct {v1, v2}, LX/0tdk;-><init>(I)V

    invoke-virtual {v3, v1, v0}, LX/0nPM;->A0M(LX/10AB;LX/0nPM;)Z

    move-result v3

    return v3

    :cond_2
    instance-of v0, v1, LX/0ueO;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0udj;->A01:LX/0nPM;

    check-cast p1, LX/0ueO;

    iget-object v0, p1, LX/0ueO;->A02:LX/0ueP;

    iget-object v0, v0, LX/0ueP;->A05:LX/0nPM;

    const/16 v2, 0x8

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0udj;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0udj;->A01:LX/0nPM;

    check-cast p1, LX/0udj;

    iget-object v0, p1, LX/0udj;->A01:LX/0nPM;

    const/16 v2, 0x9

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0ueP;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0udj;->A01:LX/0nPM;

    check-cast p1, LX/0ueP;

    iget-object v0, p1, LX/0ueP;->A05:LX/0nPM;

    const/16 v2, 0xa

    goto :goto_0

    :cond_5
    invoke-super {p0, p1}, LX/0P69;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0udj;->A01:LX/0nPM;

    const/4 v1, 0x0

    invoke-static {p1}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0, v1, p1}, LX/0nPM;->A0D(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
