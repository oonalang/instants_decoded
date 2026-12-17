.class public final LX/06vA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# static fields
.field public static final A00:LX/06vA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06vA;

    invoke-direct {v0}, LX/06vA;-><init>()V

    sput-object v0, LX/06vA;->A00:LX/06vA;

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

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/04xp;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
