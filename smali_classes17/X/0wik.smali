.class public final LX/0wik;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:LX/0aLI;


# direct methods
.method public constructor <init>(LX/0aLI;D)V
    .locals 1

    iput-object p1, p0, LX/0wik;->A01:LX/0aLI;

    iput-wide p2, p0, LX/0wik;->A00:D

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0wik;->A01:LX/0aLI;

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0wik;->A00:D

    invoke-virtual {v3, v4, v0, v1, v2}, LX/0RBm;->A0A(Ljava/lang/String;DLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
