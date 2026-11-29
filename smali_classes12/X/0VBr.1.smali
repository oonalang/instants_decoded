.class public final LX/0VBr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ygm;


# instance fields
.field public final synthetic A00:LX/0Tdd;

.field public final synthetic A01:LX/0MiT;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/07xo;

.field public final synthetic A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0Tdd;LX/0MiT;Lkotlin/jvm/functions/Function0;LX/07xo;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0VBr;->A00:LX/0Tdd;

    iput-object p3, p0, LX/0VBr;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0VBr;->A01:LX/0MiT;

    iput-object p4, p0, LX/0VBr;->A03:LX/07xo;

    iput-object p5, p0, LX/0VBr;->A04:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DYO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FXV(LX/0FFM;)V
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0VBr;->A00:LX/0Tdd;

    iget-object v0, v6, LX/0Tdd;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0VBr;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0VBr;->A01:LX/0MiT;

    iget-object v3, p0, LX/0VBr;->A03:LX/07xo;

    iget-object v4, p0, LX/0VBr;->A04:Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x0

    new-instance v1, LX/0ifn;

    invoke-direct/range {v1 .. v8}, LX/0ifn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
