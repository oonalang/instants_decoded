.class public final LX/0tjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0tjj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tjj;

    invoke-direct {v0}, LX/0tjj;-><init>()V

    sput-object v0, LX/0tjj;->A00:LX/0tjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "Unknown screen "

    invoke-static {p1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
