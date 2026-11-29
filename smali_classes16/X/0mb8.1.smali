.class public final LX/0mb8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0NuT;

.field public final A02:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0NuT;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mb8;->A01:LX/0NuT;

    iput-object p1, p0, LX/0mb8;->A00:Landroid/content/Context;

    const/16 v1, 0x26

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0mb8;->A02:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v3

    const/16 v0, 0x9

    new-instance v1, LX/0kbu;

    invoke-direct {v1, v3, v0, p0, p2}, LX/0kbu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x147e3d20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0kbu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0kaI;

    invoke-direct {v0, v3, v1, p2, p0}, LX/0kaI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0kaI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v1, 0x8

    new-instance v0, LX/0kbu;

    invoke-direct {v0, v3, v1, p0, p2}, LX/0kbu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x147e1425

    invoke-static {v0, v2}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0kaI;

    invoke-direct {v0, v3, v1, p2, p0}, LX/0kaI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x0

    new-instance v1, LX/1Gbm;

    move-object v2, p0

    move-object v3, p2

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, LX/1Gbm;-><init>(Ljava/lang/Object;Ljava/lang/String;IIJ)V

    const v0, 0x147e1425

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v1, 0x13

    new-instance v0, LX/0BSD;

    invoke-direct {v0, p0, v3, v1}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    const v2, 0x147e1425

    invoke-static {v0, v2}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0kbf;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0kbf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v2}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0kbu;

    invoke-direct {v0, v3, v1, p0, p2}, LX/0kbu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
