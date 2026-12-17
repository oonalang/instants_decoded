.class public final LX/0cVz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0d5M;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0xf

    new-instance v0, LX/0oqI;

    move-object v4, p3

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, LX/0oqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, p0, LX/0cVz;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x13

    new-instance v0, LX/0kaN;

    invoke-direct {v0, p1, v1}, LX/0kaN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cVz;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2b

    new-instance v0, LX/0opc;

    invoke-direct {v0, v1, p5, p1}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0cVz;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method
