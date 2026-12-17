.class public final LX/0cCL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlx;


# static fields
.field public static final A00:LX/0cCL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cCL;

    invoke-direct {v0}, LX/0cCL;-><init>()V

    sput-object v0, LX/0cCL;->A00:LX/0cCL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gly(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
