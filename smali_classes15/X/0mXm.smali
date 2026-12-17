.class public final LX/0mXm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13ym;


# static fields
.field public static final A00:LX/0mXm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mXm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mXm;->A00:LX/0mXm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E2L()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GdV(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
