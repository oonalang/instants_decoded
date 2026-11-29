.class public final LX/0bfQ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0bfQ;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0bfQ;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v1, "(^``` ?)(\\s*?\\S[\\s\\S]*?)(^```)\\s*?"

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0213;->A16(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    sget-object v2, LX/0Yej;->A00:LX/0Yej;

    sget-object v1, LX/0Yf0;->A06:LX/0eay;

    const/4 v5, 0x1

    const/4 v4, 0x0

    new-instance v0, LX/0Yf0;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0Yf0;-><init>(LX/0eay;LX/0emn;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/0VzA;

    invoke-direct {v0}, LX/0VzA;-><init>()V

    return-object v0

    :cond_2
    const-string v0, "zoomable-listeners"

    return-object v0

    :cond_3
    const-string v0, "zoomable-target"

    return-object v0
.end method
