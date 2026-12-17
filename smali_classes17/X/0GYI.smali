.class public final LX/0GYI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0G6C;


# static fields
.field public static A00:Ljava/lang/Boolean;

.field public static final A01:LX/0GYI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GYI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GYI;->A01:LX/0GYI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BGd()Z
    .locals 1

    sget-object v0, LX/0GYI;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "canFocus is read before it is written"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final G68(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0GYI;->A00:Ljava/lang/Boolean;

    return-void
.end method

.method public final synthetic GAd(LX/0R65;)V
    .locals 0

    return-void
.end method

.method public final synthetic GIJ(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final synthetic GIL(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method
