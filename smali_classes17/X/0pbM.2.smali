.class public final LX/0pbM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17yj;


# static fields
.field public static final A00:LX/0pbM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pbM;

    invoke-direct {v0}, LX/0pbM;-><init>()V

    sput-object v0, LX/0pbM;->A00:LX/0pbM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GzY(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
