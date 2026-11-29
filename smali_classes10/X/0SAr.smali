.class public final LX/0SAr;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0SAr;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/06cp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x390bb518

    invoke-interface {p1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0IqR;->A00(LX/06cp;)LX/08X9;

    move-result-object v0

    invoke-static {v0}, LX/0IqX;->A00(LX/08X9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
