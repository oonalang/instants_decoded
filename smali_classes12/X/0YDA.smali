.class public final LX/0YDA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcd;
.implements LX/0mAS;


# instance fields
.field public A00:Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;

.field public A01:LX/0UQl;

.field public A02:LX/0RQx;

.field public A03:LX/0TnG;

.field public A04:LX/0OWJ;

.field public A05:Ljava/lang/String;

.field public A06:LX/07mo;

.field public A07:LX/07mp;

.field public A08:LX/07qh;

.field public A09:Z


# direct methods
.method private final A00(Ljava/lang/Integer;)V
    .locals 7

    iget-boolean v0, p0, LX/0YDA;->A09:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0YDA;->A03:LX/0TnG;

    const/16 v0, 0x38d

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    const/16 v0, 0x21

    new-instance v2, LX/0kym;

    invoke-direct {v2, p0, v0}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0x16

    invoke-static {p0, v1, v0}, LX/0gaE;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0TnG;->A03(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)LX/04bq;

    move-result-object v6

    iget-object v1, p0, LX/0YDA;->A02:LX/0RQx;

    iget-object v5, p0, LX/0YDA;->A06:LX/07mo;

    const/16 v0, 0x22

    new-instance v2, LX/0xb0;

    invoke-direct {v2, v0, p0, p1}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x27

    new-instance v3, LX/0kdP;

    invoke-direct {v3, v0}, LX/0kdP;-><init>(I)V

    const/16 v0, 0xa

    new-instance v4, LX/0otM;

    invoke-direct {v4, v0}, LX/0otM;-><init>(I)V

    invoke-virtual/range {v1 .. v6}, LX/0RQx;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;LX/07qh;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Bz4()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0YDA;->A07:LX/07mp;

    return-object v0
.end method

.method public final Frd()V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0YDA;->A00(Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fz8()V
    .locals 1

    iget-object v0, p0, LX/0YDA;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Xzm;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0YDA;->A00(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
