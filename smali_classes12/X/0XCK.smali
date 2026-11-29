.class public final LX/0XCK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yhl;


# instance fields
.field public final synthetic A00:LX/0IoE;


# direct methods
.method public constructor <init>(LX/0IoE;)V
    .locals 0

    iput-object p1, p0, LX/0XCK;->A00:LX/0IoE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C5X()Ljava/util/LinkedHashMap;
    .locals 2

    iget-object v0, p0, LX/0XCK;->A00:LX/0IoE;

    iget-object v0, v0, LX/0IoE;->A05:LX/0WBo;

    iget-object v0, v0, LX/0WBo;->A01:LX/0HNf;

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thumbnailId"

    invoke-static {v0, v1}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method
