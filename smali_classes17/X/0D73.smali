.class public final LX/0D73;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/0D73;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D73;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0D73;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0D73;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0D73;->A00:Ljava/lang/String;

    check-cast p1, LX/0zkM;

    sget-object v1, LX/0H7B;->A03:LX/0H1W;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0D73;->A00:Ljava/lang/String;

    check-cast p1, LX/0zkM;

    sget-object v1, LX/0H7B;->A03:LX/0H1W;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    const/4 v2, 0x5

    sget-object v1, LX/0H7B;->A0V:LX/0H1W;

    new-instance v0, LX/0S15;

    invoke-direct {v0, v2}, LX/0S15;-><init>(I)V

    :goto_0
    invoke-interface {p1, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0D73;->A00:Ljava/lang/String;

    check-cast p1, LX/0zkM;

    invoke-static {p1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
