.class public final LX/0VBt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ygm;


# instance fields
.field public final synthetic A00:LX/0Tdd;

.field public final synthetic A01:LX/0MiT;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Tdd;LX/0MiT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0VBt;->A00:LX/0Tdd;

    iput-object p5, p0, LX/0VBt;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0VBt;->A01:LX/0MiT;

    iput-object p6, p0, LX/0VBt;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0VBt;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0VBt;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic DYO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FXV(LX/0FFM;)V
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0VBt;->A00:LX/0Tdd;

    iget-object v0, v6, LX/0Tdd;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0VBt;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0VBt;->A01:LX/0MiT;

    iget-object v3, p0, LX/0VBt;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0VBt;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0VBt;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v1, LX/0iaP;

    invoke-direct/range {v1 .. v9}, LX/0iaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
