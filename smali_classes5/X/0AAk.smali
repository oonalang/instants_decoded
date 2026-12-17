.class public final LX/0AAk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# static fields
.field public static final A00:LX/0AAk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AAk;

    invoke-direct {v0}, LX/0AAk;-><init>()V

    sput-object v0, LX/0AAk;->A00:LX/0AAk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/04xp;->A01:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
