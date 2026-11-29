.class public final LX/0SmA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lmt;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0PGu;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0PGu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p3, p0, LX/0SmA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0SmA;->A01:LX/0PGu;

    iput p4, p0, LX/0SmA;->A00:I

    iput-object p2, p0, LX/0SmA;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G9G(LX/08q5;)V
    .locals 8

    iget-object v0, p0, LX/0SmA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, p0, LX/0SmA;->A01:LX/0PGu;

    sget v0, LX/0PGu;->A0C:I

    iget-object v1, v4, LX/0PGu;->A08:LX/07to;

    sget-object v0, LX/06aq;->A00:LX/06aq;

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v0

    iget v7, p0, LX/0SmA;->A00:I

    iget-object v5, p0, LX/0SmA;->A02:Ljava/lang/String;

    new-instance v2, LX/0Yql;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0Yql;-><init>(LX/08q5;LX/0PGu;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method
