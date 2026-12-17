.class public final LX/07il;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/07il;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/07il;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/05Tz;

    invoke-direct {v0}, LX/05Tz;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/0jd5;

    invoke-direct {v0}, LX/0jd5;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, LX/04Sa;

    invoke-direct {v0}, LX/04Sa;-><init>()V

    return-object v0

    :cond_2
    sget-object v0, LX/03gy;->A01:LX/01dE;

    goto :goto_0

    :cond_3
    sget-object v0, LX/03gy;->A00:LX/01dE;

    :goto_0
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
