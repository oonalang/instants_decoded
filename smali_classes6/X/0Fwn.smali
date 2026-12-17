.class public final LX/0Fwn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nom;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/1Lzp;

.field public final A02:LX/1Lzp;

.field public final A03:LX/1Lzp;


# direct methods
.method public constructor <init>(LX/05su;LX/06lq;LX/06lq;LX/06lq;LX/06lq;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Gep;

    move-object v1, p1

    move-object v2, p2

    invoke-direct {v0, p1, p2}, LX/0Gep;-><init>(LX/05su;LX/06lq;)V

    iput-object v0, p0, LX/0Fwn;->A01:LX/1Lzp;

    const/4 v6, 0x0

    new-instance v0, LX/0Gfm;

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LX/0Gfm;-><init>(LX/05su;LX/06lq;LX/06lq;LX/06lq;LX/06lq;I)V

    iput-object v0, p0, LX/0Fwn;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0idO;

    invoke-direct {v0, p1, v4, v5}, LX/0idO;-><init>(LX/05su;LX/06lq;LX/06lq;)V

    iput-object v0, p0, LX/0Fwn;->A03:LX/1Lzp;

    const/4 v12, 0x1

    new-instance v6, LX/0Gfm;

    move-object v7, p1

    move-object v8, v3

    move-object v9, p2

    move-object v10, v4

    move-object v11, v5

    invoke-direct/range {v6 .. v12}, LX/0Gfm;-><init>(LX/05su;LX/06lq;LX/06lq;LX/06lq;LX/06lq;I)V

    iput-object v6, p0, LX/0Fwn;->A02:LX/1Lzp;

    return-void
.end method


# virtual methods
.method public final Bdb()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0Fwn;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final bridge synthetic Bvf()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0Fwn;->A01:LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic CtB()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0Fwn;->A02:LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final bridge synthetic DGQ()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0Fwn;->A03:LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final G8y(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Fwn;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
