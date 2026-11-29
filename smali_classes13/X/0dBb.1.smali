.class public final LX/0dBb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WyN;


# static fields
.field public static final A00:LX/0dBb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dBb;

    invoke-direct {v0}, LX/0dBb;-><init>()V

    sput-object v0, LX/0dBb;->A00:LX/0dBb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BHc(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
