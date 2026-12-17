.class public final LX/03lL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/03lL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03lL;

    invoke-direct {v0}, LX/03lL;-><init>()V

    sput-object v0, LX/03lL;->A00:LX/03lL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
