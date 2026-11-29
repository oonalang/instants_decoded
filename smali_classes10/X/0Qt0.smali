.class public final LX/0Qt0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loA;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/0lvn;

.field public final A02:LX/0lvn;

.field public final A03:LX/0lvn;


# direct methods
.method public constructor <init>(LX/05sv;LX/06lx;LX/06lx;LX/06lx;LX/06lx;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0RHy;

    move-object v1, p1

    move-object v2, p2

    invoke-direct {v0, p1, p2}, LX/0RHy;-><init>(LX/05sv;LX/06lx;)V

    iput-object v0, p0, LX/0Qt0;->A01:LX/0lvn;

    const/4 v6, 0x0

    new-instance v0, LX/0RIe;

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LX/0RIe;-><init>(LX/05sv;LX/06lx;LX/06lx;LX/06lx;LX/06lx;I)V

    iput-object v0, p0, LX/0Qt0;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0bcw;

    invoke-direct {v0, p1, v4, v5}, LX/0bcw;-><init>(LX/05sv;LX/06lx;LX/06lx;)V

    iput-object v0, p0, LX/0Qt0;->A03:LX/0lvn;

    const/4 v12, 0x1

    new-instance v6, LX/0RIe;

    move-object v7, p1

    move-object v8, v3

    move-object v9, p2

    move-object v10, v4

    move-object v11, v5

    invoke-direct/range {v6 .. v12}, LX/0RIe;-><init>(LX/05sv;LX/06lx;LX/06lx;LX/06lx;LX/06lx;I)V

    iput-object v6, p0, LX/0Qt0;->A02:LX/0lvn;

    return-void
.end method


# virtual methods
.method public final BwS()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0Qt0;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final bridge synthetic CEJ()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0Qt0;->A01:LX/0lvn;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic DA2()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0Qt0;->A02:LX/0lvn;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final bridge synthetic DWp()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0Qt0;->A03:LX/0lvn;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final GNJ(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Qt0;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
