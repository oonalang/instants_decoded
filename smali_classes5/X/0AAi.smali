.class public final LX/0AAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# static fields
.field public static final A00:LX/0AAi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AAi;

    invoke-direct {v0}, LX/0AAi;-><init>()V

    sput-object v0, LX/0AAi;->A00:LX/0AAi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/07dW;

    sget-object v2, LX/04xp;->A02:LX/07qf;

    iget-object v1, p1, LX/07dW;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/07qf;->A01(LX/07qf;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
