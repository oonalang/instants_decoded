.class public final LX/0lkP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Eam;


# static fields
.field public static final A00:LX/0lkP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lkP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lkP;->A00:LX/0lkP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALH(LX/0fn1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0e7l;->A01(Ljava/lang/Integer;)LX/0YZO;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final D9D()LX/0YZO;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0e7l;->A01(Ljava/lang/Integer;)LX/0YZO;

    move-result-object v0

    return-object v0
.end method

.method public final Gb1(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;J)LX/16yl;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0e7l;->A01(Ljava/lang/Integer;)LX/0YZO;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lk5;->A00:LX/0lk5;

    return-object v0
.end method
